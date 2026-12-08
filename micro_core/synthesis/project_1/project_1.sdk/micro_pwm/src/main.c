#include "xil_printf.h"
#include "xil_io.h"
#include "sleep.h"
#include "pwm.h"

static void print_menu(void)
{
    xil_printf("\r\n=== CONTROL PWM ===\r\n");
    xil_printf("1. Frecuencia\r\n");
    xil_printf("2. Duty cycle\r\n");
    xil_printf("3. Mostrar configuracion\r\n");
    xil_printf("4. Configuracion de prueba\r\n");
    xil_printf("5. Barrido de prueba\r\n");
    xil_printf("0. Salir\r\n");
    xil_printf("Opcion: ");
}

static char read_menu_option(void)
{
    char c;

    /* Esperar una opción distinta de CR o LF */
    do {
        c = inbyte();
    } while (c == '\r' || c == '\n');

    /* Descartar el resto de la línea recibida */
    while (1) {
        char next = inbyte();

        if (next == '\r' || next == '\n') {
            break;
        }
    }

    return c;
}

static int read_percentage(void)
{
    char c;
    int value = 0;
    int digits = 0;
    int invalid = 0;

    xil_printf("Duty (0-100): ");

    while (1) {
        c = inbyte();

        if (c == '\r' || c == '\n') {
            if (digits == 0 || invalid) {
                xil_printf("\r\nEntrada no valida.\r\n");
                return -1;
            }

            xil_printf("\r\n");
            return value;
        }

        if (c >= '0' && c <= '9') {
            if (digits < 3) {
                value = value * 10 + (c - '0');
                digits++;
                xil_printf("%c", c);
            } else {
                invalid = 1;
            }
        } else {
            invalid = 1;
        }
    }
}

static const char *frequency_to_string(pwm_frequency_t frequency)
{
    switch (frequency) {
    case PWM_FREQ_1KHZ:    return "1 kHz";
    case PWM_FREQ_10KHZ:   return "10 kHz";
    case PWM_FREQ_100KHZ:  return "100 kHz";
    case PWM_FREQ_1MHZ:    return "1 MHz";
    default:               return "Desconocida";
    }
}

int main(void)
{
    char option;

    PWM_Init();

    while (1) {
        print_menu();
        option = read_menu_option();
        xil_printf("%c\r\n", option);

        switch (option) {
        case '1':
            xil_printf("Frecuencia: 0=1kHz, 1=10kHz, 2=100kHz, 3=1MHz\r\n");
            xil_printf("Seleccion: ");
            option = read_menu_option();

            if (option >= '0' && option <= '3') {
                PWM_SetFrequency((pwm_frequency_t)(option - '0'));
                xil_printf("Frecuencia actualizada.\r\n");
            } else {
                xil_printf("Seleccion no valida.\r\n");
            }
            break;

        case '2': {
            int duty = read_percentage();

            if (duty >= 0 && duty <= 100) {
                PWM_SetDuty((uint8_t)duty);
                xil_printf("Duty actualizado: %d%%\r\n", duty);
            } else {
                xil_printf("Use un valor entre 0 y 100.\r\n");
            }
            break;
        }

        case '3':
            xil_printf("Frecuencia: %s\r\n", frequency_to_string(PWM_GetFrequency()));
            xil_printf("Duty configurado: %d%%\r\n", PWM_GetDuty());
            break;

        case '4':
            PWM_SetFrequency(PWM_FREQ_1KHZ);
            PWM_SetDuty(50);
            xil_printf("Aplicado: 1kHz, 50%%\r\n");
            break;

        case '5':
        	PWM_Sweep(1, 50);
        	break;

        case '0':
            xil_printf("Fin del menu.\r\n");
            return 0;

        default:
            xil_printf("Opcion no valida.\r\n");
            break;
        }
    }
}
