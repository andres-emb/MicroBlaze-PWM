# IP Core PWM controlado por MicroBlaze

Proyecto académico para configurar una salida PWM desde un microprocesador MicroBlaze implementado en una FPGA Arty S7-50. El usuario interactúa con un menú por UART, el firmware actualiza los registros del IP por AXI4-Lite y el bloque PWM genera la señal de salida.

## Plataforma

- **Tarjeta:** Digilent Arty S7-50
- **FPGA:** Spartan-7 XC7S50, dispositivo `xc7s50csga324-1`
- **Herramientas del proyecto:** Vivado y Xilinx SDK 2018.3
- **Reloj del sistema:** 100 MHz
- **Comunicación serie:** UART Lite, 9600 baudios, 8 bits, sin paridad, 1 bit de parada
- **Rango PWM:** 1 kHz, 10 kHz, 100 kHz o 1 MHz
- **Ciclo útil:** 0 % a 100 %, con resolución de 1 %

## Arquitectura

MicroBlaze ejecuta el firmware y muestra el menú por UART Lite. Para controlar el IP, el procesador usa la interfaz AXI4-Lite. El IP escribe los valores de frecuencia y ciclo útil en registros, y la lógica `control_pwm` los convierte en la señal PWM. El diseño expone la salida en dos puertos de nivel superior conectados a la misma señal interna: `pwm_out_0` y `pwm_out_logic`.

En la configuración de pines incluida, `pwm_out_0` se asigna al pin E18 (LED LD2) y `pwm_out_logic` al pin L17 (conector Pmod JA, señal JA1), ambos con estándar `LVCMOS33`.

## Mapa de registros

La dirección base AXI4-Lite del IP es `0x44A00000`. Los registros son de 32 bits y el firmware accede a ellos mediante `Xil_Out32` y `Xil_In32`.

| Dirección | Offset | Función |
| --- | --- | --- |
| `0x44A00000` | `0x00` | Selección de frecuencia: `0` = 1 kHz, `1` = 10 kHz, `2` = 100 kHz, `3` = 1 MHz |
| `0x44A00004` | `0x04` | Parte gruesa del ciclo útil: decenas de porcentaje, de 0 a 10 |
| `0x44A00008` | `0x08` | Parte fina del ciclo útil: unidades de porcentaje, de 0 a 9 |
| `0x44A0000C` | `0x0C` | Sin uso en esta implementación |

El ciclo útil se representa separando decenas y unidades. Por ejemplo, para configurar 57 %, se escribe `5` en `0x44A00004` y `7` en `0x44A00008`; para 100 %, se escribe `10` en el registro grueso y `0` en el fino.

## Organización del software

El firmware de la aplicación se encuentra en `micro_core/synthesis/project_1/project_1.sdk/micro_pwm/src/`.

- **`main.c`** muestra el menú, lee las opciones por UART y solicita los valores al usuario. También ofrece una configuración de prueba de 1 kHz y 50 %, y una opción de barrido.
- **`pwm.c`** implementa las operaciones de acceso al IP, inicializa la salida en 1 kHz y 50 %, y proporciona la rutina de barrido. Las funciones de consulta leen los valores de los registros.
- **`pwm.h`** define los códigos de frecuencia y declara las funciones `PWM_Init`, `PWM_SetFrequency`, `PWM_SetDuty`, `PWM_GetFrequency`, `PWM_GetDuty` y `PWM_Sweep`.

### Opciones de la consola

| Opción | Acción |
| --- | --- |
| `1` | Seleccionar frecuencia: `0` = 1 kHz, `1` = 10 kHz, `2` = 100 kHz, `3` = 1 MHz |
| `2` | Configurar el ciclo útil entre 0 % y 100 % |
| `3` | Mostrar la frecuencia y el ciclo útil actuales |
| `4` | Aplicar la configuración de prueba: 1 kHz y 50 % |
| `5` | Ejecutar un barrido de 0 % a 100 % y regreso, en pasos de 1 %, con 50 ms entre pasos |
| `0` | Salir del menú |

## Estructura relevante del repositorio

```text
.
├── ip_core/
│   ├── sources/control_pwm.vhd
│   └── synthesis/ip_repo/pwm_ip_1.0/
│       ├── component.xml
│       ├── hdl/                 # Wrapper AXI del IP
│       └── src/control_pwm.vhd  # Lógica PWM integrada al IP
├── micro_core/
│   └── synthesis/project_1/
│       ├── project_1.xpr        # Proyecto Vivado
│       ├── project_1.srcs/      # Diagrama de bloques, wrapper y restricciones
│       ├── project_1.runs/      # Resultados generados por Vivado
│       └── project_1.sdk/       # Aplicación MicroBlaze, BSP y archivos ELF/bit
└── doc/                         # Informe y presentación del proyecto
```

El proyecto Vivado ya referencia el repositorio del IP personalizado ubicado en `ip_core/synthesis/ip_repo/pwm_ip_1.0`.

## Abrir, compilar y programar

1. Abrir `micro_core/synthesis/project_1/project_1.xpr` con Vivado 2018.3.
2. Revisar que Vivado encuentre el repositorio personalizado del IP PWM y que el proyecto esté dirigido al dispositivo `xc7s50csga324-1`.
3. Ejecutar la síntesis y la implementación, y generar el bitstream. Las restricciones de pines están en `project_1.srcs/constrs_1/imports/Downloads/Arty-S7-50-Master.xdc`.
4. Abrir el workspace SDK asociado al proyecto, construir la aplicación `micro_pwm` y su BSP, y cargar el hardware y el ELF en la tarjeta.
5. Conectar el puerto USB-UART de la Arty S7-50 a un terminal serie configurado a **9600, 8-N-1**. Reiniciar la aplicación para ver el menú.

El proyecto contiene salidas generadas de Vivado/SDK, incluido un bitstream y un ELF en las carpetas del proyecto; al cambiar el hardware o el firmware, hay que regenerar los archivos correspondientes antes de programar la FPGA.

## Documentos

- [Informe del proyecto (ODT)](doc/Informe_IP_PWM_MicroBlaze.pdf)
- [Presentación (PPTX)](doc/Informe_IP_PWM_MicroBlaze.pptx)
