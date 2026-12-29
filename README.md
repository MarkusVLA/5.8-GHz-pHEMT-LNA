# 5.8-GHz pHEMT LNA
This repository contains the design files, measurements, and analysis of a 5.8 GHz band low noise amplifier. The amplifier is intended for a radar receiver front end. 

![alt text](docs/LNA.png)
The amplifier is based on a [*CECE3512K2*](https://www.cel.com/documents/datasheets/CE3512K2.pdf) pseudomorphic high-electron-mobility transistor (pHEMT). Input match was optimized for noise performance.

The amplifier is implemented on a 0.5 mm thick 2 layer RO435B.
PCB substrate.

Transistor operating point ($I_D = 10\,\text{mA}$) is set with a active (PI) drain current control loop implemented with op-amps.

The board also contains a power supply based on Ćuk converter topology followed by low-noise linear dropout regulators for positive and negative voltage rail 

## Measurement results
The LNA first iteration was simulated with [uSimmics](https://qucsstudio.de/) circuit simulator and measured with a [LibreVNA](https://github.com/jankae/LibreVNA). Two assembled units were measured. Comparison of simulation and measurement:

![alt text](measurements/sim_vs_measured.png)
The measurement results show a forward gain of approximately $12.5\,\text{dB}$ at $5.8\,\text{GHz}$ with quite close match between simulated and measured parameters, with the exception of $S_{22}$. Worse output match in the measurement could also partly explain the slightly lower forward gain. 


Stability of the amplifier can then be analyzed from the measurement 
data. Measured unconditional stability ($K > 1$ and $\Delta < 1$) is reached in the whole measurement band:

![alt text](measurements/stability.png)
<!-- $K$ starts getting close to 1 near  -->

Noise Figure of the LNA was not measured since I do not have the equipment to do this at the moment.

## Design files
![schematic](docs/LNA.pdf)

Complete KiCad design files are included in the `/KiCad` directory and simulations in the `sim` directory 

## Future developments (Rev.B)
- [ ] Measure noise figure (y-factor method): needs calibrated noise source
- [ ] Better output matching
- [ ] Design enclosure for amplifier. A machined aluminum enclosure can improve performance.
- [ ] Potentially cascode 2 LNA stages for double the gain.


<!-- Revison B of the amplifier -->

<!-- As mentioned, most of the amplifier design was done using uSimmics, which is a great free software and works well for this kind of simple design. However I am interested in developing a workflow for designing microwave components based on [GDSFactory](https://gdsfactory.com/) and [SAX](https://gdsfactory.github.io/sax/) with model augmentation from real measurements and [PALACE](https://awslabs.github.io/palace/stable/) simulations.

With a PDK for RO4350B substrate, this chip design framework could be useful for on-PCB design as well. -->

## License
Copyright (c) 2026 Markus Lång

This design is licensed under the CERN Open Hardware Licence Version 2 - Permissive
(CERN-OHL-P-2.0). See [LICENSE](LICENSE). It is provided without any warranty.

Source: https://github.com/MarkusVLA/5.8-GHz-pHEMT-LNA

Third-party component models and data remain under their owners' terms.
