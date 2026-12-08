#ifndef PWM_H
#define PWM_H

#include "xil_types.h"

typedef enum {
    PWM_FREQ_1KHZ = 0,
    PWM_FREQ_10KHZ,
    PWM_FREQ_100KHZ,
    PWM_FREQ_1MHZ
} pwm_frequency_t;

void PWM_Init(void);
void PWM_SetFrequency(pwm_frequency_t frequency);
void PWM_SetDuty(uint8_t percent);
void PWM_Sweep(uint8_t step, uint32_t delay_ms);
uint8_t PWM_GetDuty(void);
pwm_frequency_t PWM_GetFrequency(void);

#endif

