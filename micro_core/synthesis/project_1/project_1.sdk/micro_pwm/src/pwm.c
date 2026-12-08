#include "pwm.h"
#include "xparameters.h"
#include "xil_io.h"
#include "sleep.h"

#define PWM_BASEADDR XPAR_PWM_IP_0_PWM_AXI_BASEADDR

#define PWM_REG_FREQ 0x00
#define PWM_REG_DUTY 0x04
#define PWM_REG_FINE 0x08

static uint8_t current_duty = 0;
static pwm_frequency_t current_frequency = PWM_FREQ_1KHZ;

void PWM_Init(void)
{
    PWM_SetFrequency(PWM_FREQ_1KHZ);
    PWM_SetDuty(50);
}

void PWM_SetFrequency(pwm_frequency_t frequency)
{
    if (frequency <= PWM_FREQ_1MHZ) {
        Xil_Out32(PWM_BASEADDR + PWM_REG_FREQ, (uint32_t)frequency);
        current_frequency = frequency;
    }
}

pwm_frequency_t PWM_GetFrequency(void)
{
    uint32_t value;

    value = Xil_In32(PWM_BASEADDR + PWM_REG_FREQ) & 0x03;

    return (pwm_frequency_t)value;
}

void PWM_SetDuty(uint8_t percent)
{
    uint8_t tens;
    uint8_t units;

    if (percent > 100) {
        percent = 100;
    }

    /*
     * La representación usada por el hardware es:
     * duty = pasos de 10%
     * fine = pasos de 1%
     *
     * Para 100%, se escribe 10 y 0.
     */
    tens = percent / 10;
    units = percent % 10;

    Xil_Out32(PWM_BASEADDR + PWM_REG_DUTY, tens);
    Xil_Out32(PWM_BASEADDR + PWM_REG_FINE, units);

    current_duty = percent;
}

uint8_t PWM_GetDuty(void)
{
	uint32_t tens;
	uint32_t units;

	tens  = Xil_In32(PWM_BASEADDR + PWM_REG_DUTY) & 0x0F;
	units = Xil_In32(PWM_BASEADDR + PWM_REG_FINE) & 0x0F;

	return (uint8_t)(tens * 10 + units);
}

void PWM_Sweep(uint8_t step, uint32_t delay_ms)
{
    uint16_t duty;

    if (step == 0) {
        return;
    }

    /* Barrido ascendente: 0% a 100% */
    for (duty = 0; duty <= 100; duty += step) {
        if (duty > 100) {
            duty = 100;
        }

        PWM_SetDuty((uint8_t)duty);
        usleep(delay_ms * 1000);

        if (duty == 100) {
            break;
        }
    }

    /* Barrido descendente: 100% a 0% */
    duty = 100;

    while (duty > 0) {
        if (duty <= step) {
            duty = 0;
        } else {
            duty -= step;
        }

        PWM_SetDuty((uint8_t)duty);
        usleep(delay_ms * 1000);
    }
}

