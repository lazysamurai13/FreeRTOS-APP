################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (11.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Third\ Party/portable/MemMang/heap_1.c \
../Third\ Party/portable/MemMang/heap_2.c \
../Third\ Party/portable/MemMang/heap_3.c \
../Third\ Party/portable/MemMang/heap_4.c \
../Third\ Party/portable/MemMang/heap_5.c 

OBJS += \
./Third\ Party/portable/MemMang/heap_1.o \
./Third\ Party/portable/MemMang/heap_2.o \
./Third\ Party/portable/MemMang/heap_3.o \
./Third\ Party/portable/MemMang/heap_4.o \
./Third\ Party/portable/MemMang/heap_5.o 

C_DEPS += \
./Third\ Party/portable/MemMang/heap_1.d \
./Third\ Party/portable/MemMang/heap_2.d \
./Third\ Party/portable/MemMang/heap_3.d \
./Third\ Party/portable/MemMang/heap_4.d \
./Third\ Party/portable/MemMang/heap_5.d 


# Each subdirectory must supply rules for building sources it contributes
Third\ Party/portable/MemMang/heap_1.o: ../Third\ Party/portable/MemMang/heap_1.c Third\ Party/portable/MemMang/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G431xx -c -I../Core/Inc -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/include" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/GCC/ARM_CM4F" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/MemMang" -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Third Party/portable/MemMang/heap_1.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Third\ Party/portable/MemMang/heap_2.o: ../Third\ Party/portable/MemMang/heap_2.c Third\ Party/portable/MemMang/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G431xx -c -I../Core/Inc -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/include" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/GCC/ARM_CM4F" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/MemMang" -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Third Party/portable/MemMang/heap_2.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Third\ Party/portable/MemMang/heap_3.o: ../Third\ Party/portable/MemMang/heap_3.c Third\ Party/portable/MemMang/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G431xx -c -I../Core/Inc -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/include" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/GCC/ARM_CM4F" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/MemMang" -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Third Party/portable/MemMang/heap_3.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Third\ Party/portable/MemMang/heap_4.o: ../Third\ Party/portable/MemMang/heap_4.c Third\ Party/portable/MemMang/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G431xx -c -I../Core/Inc -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/include" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/GCC/ARM_CM4F" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/MemMang" -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Third Party/portable/MemMang/heap_4.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Third\ Party/portable/MemMang/heap_5.o: ../Third\ Party/portable/MemMang/heap_5.c Third\ Party/portable/MemMang/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G431xx -c -I../Core/Inc -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/include" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/GCC/ARM_CM4F" -I"E:/Worksapce_dd/Course/FreeRTOS_1/Third Party/portable/MemMang" -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Third Party/portable/MemMang/heap_5.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Third-20-Party-2f-portable-2f-MemMang

clean-Third-20-Party-2f-portable-2f-MemMang:
	-$(RM) ./Third\ Party/portable/MemMang/heap_1.cyclo ./Third\ Party/portable/MemMang/heap_1.d ./Third\ Party/portable/MemMang/heap_1.o ./Third\ Party/portable/MemMang/heap_1.su ./Third\ Party/portable/MemMang/heap_2.cyclo ./Third\ Party/portable/MemMang/heap_2.d ./Third\ Party/portable/MemMang/heap_2.o ./Third\ Party/portable/MemMang/heap_2.su ./Third\ Party/portable/MemMang/heap_3.cyclo ./Third\ Party/portable/MemMang/heap_3.d ./Third\ Party/portable/MemMang/heap_3.o ./Third\ Party/portable/MemMang/heap_3.su ./Third\ Party/portable/MemMang/heap_4.cyclo ./Third\ Party/portable/MemMang/heap_4.d ./Third\ Party/portable/MemMang/heap_4.o ./Third\ Party/portable/MemMang/heap_4.su ./Third\ Party/portable/MemMang/heap_5.cyclo ./Third\ Party/portable/MemMang/heap_5.d ./Third\ Party/portable/MemMang/heap_5.o ./Third\ Party/portable/MemMang/heap_5.su

.PHONY: clean-Third-20-Party-2f-portable-2f-MemMang

