# What are the advantages and limitations of the Circular Restricted 3 Body Problem (CR3BP)?
## Assumptions [1]
- The mass of the third body (satellite) is negligble compared to that of the major bodies.
- The primary and secondary bodies move in circular orbits about the center of mass, which lies between two objects.
## Advantages [2]
1. Non-dimensional: equations are independent of the two masses, independent of the rate of rotation of the reference frame, and independent of the seperation distance between m1 and m2
2. Circular restricted: can represent a number of systems such as orbits of Venus, Earth, Jupiter, Saturn, Neptune and Uranus around the sun which all have eccentricities less than 0.06.
3. Can exhibit complex phenomena such as periodic orbits, invariant manifolds, chaotic and oscillatory motions.
## Limitations
1. Singular perturbation: real orbits have multiple forces affecting the orbit of the third body such as solar radiation pressure, atmospheric drag, N-body, etc. This can cause predicitons from CR3BP to diverge form real-world behavior.
2. Not all orbits are circular.

# Summary of *Design and Simulation of an Orbit Control Systems (2024)* and Future Work [3]
## Summary
- Motivated by the increase in the number of satellites in LEO.
- Thesis focuses on the design and analysis of orbit control systems for satellite station-keeping
- What does this thesis accomplish?
    - Introduces functional models including models for positioning sensors utilizing Global Navigation Satellite System (GNSS) measurements, orbit determination algorithms, and thruster systems encompassing electric propulsion.
    - Analyzes the effectivenes of trajectory control algorithms such as Linear Quadratic Regulator (LQR) and Clohessy-Wiltshire (CW) assessing:
        - Fuel consumption
        - Manoeuvre accuracy
        - Frequency of necessary adjustments
    - Demonstrates potential enhancements in efficiency and sustainability for satellite operations
## Future Work
1. Incorporation of External Perturbations
2. Adapting and testing the proposed control strategies for satellites in MEO and GEO.
3. Integrate machine learning to enhance the autonomy of orbit control systems.
4. Conduct emperical tests of the developed models in real-world satellite missions.
5. Explore different thruster technologies such as hot gas, cold gas, and ion thrusters in conjuction with the designed controllers to enhance versatility and performance.

# Problem Statement
## Context
In the past decade there has been a significant increase in the number of satellites deployed in an Earth orbit at various altitudes ranging from LEO to GEO. This highlights the relienace on satellite technology in everyday life which depends on the efficiency of spacecraft control systems in a variety of orbital environments.
## Gap
Maintaining accurate orbital paths in LEO is a major challenge due to the increase in traffic and environmental perturbations.
## Impact
Testing various controllers in a simulated space environment which include environmetal perturbations will help to validate the various controller options available for mission designers to choose from. Testing these controllers at altitudes beyond LEO, which may include MEO and GEO, will also aid in understanding the flexibility of the controllers.

# Problem Statement
## Context
Spacecraft operating in cislunar space require station-keeping maneuvers to compensate for deviations from their intended trajectories. The accuracy and efficiency of these maneuvers depend on the spacecraft's ability to estimate its current position and velocity, predict its orbital motion, and determine appropriate trajectory corrections.
## Gap
Cislunar navigation may utilize Earth-based radiometric tracking through the Deep Space Network (DSN), Global Navigation Satellite System (GNSS) signals, or a combination of these navigation sources. However, noise, navigation availability, and uncertainties in the spacecraft's dynamical model can introduce errors into the estimated spacecraft state and predicted trajectory. These errors may propagate into the guidance and control system, potentially increasing maneuver frequency and propellant consumption.
## Impact
Investigate the combined effects of navigation uncertainty and environmental perturbations on autonomous spacecraft station-keeping performance in an Earth-Moon orbit. A simulation will be developed to model the spacecraft's orbital dynamics, navigation measurements, state estimation, and corrective maneuvers. Different navigation configurations and levels of dynamical-model fidelity will be evaluated through comparative and Monte Carlo simulations.


## Sources
[1] Fundamentals of Astrodynamics and Applications 4th Edition (David Vallado)
[2] [Circular Restricted Three-Body Problem] (https://orbital-mechanics.space/the-n-body-problem/circular-restricted-three-body-problem/)
[3] [Design and Simulation of an Orbit Control Systems] (https://elib.dlr.de/205318/)
