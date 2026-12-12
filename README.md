# Blinking-an-LED-with-FPGA

Basys 3 LED Blinker

My first FPGA project. A Verilog counter on a Basys 3 blinks an external LED once per second.

https://github.com/user-attachments/assets/13099c6e-015f-4ead-a1fa-2c5cb04280e6

How it works

The board's clock ticks 100 million times per second. The design counts to 50 million (half a second), flips the LED, and starts over.

Wiring
LED long leg to JB4 (pin B16)
LED short leg to JB GND
Files
flashingLed.v: the Verilog
basys3.xdc: pin constraints

