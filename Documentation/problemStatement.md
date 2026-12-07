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

# Problem Statement Notes
## Motivation
- Reading *Design and Simulation of an Orbit Control Systems (2024)* I took inspiration by the way the author tested different control algorithms for spacecraft rendezvous and stationkeeping 
- I noticed that the author set up a simulation that models the orbit dynamics, GNSS sensor readings, thrusters, and LQR and CW control agorithms which is what I enjoy doing
- The author analyzes the controller performance by varying the transfer time and LQR controller weights to see how these affect fuel consumption and number of burns
 ## Gaps
- The author does not include any environmental perturbations like SRP, drag, J2, etc. and also only tests the algorithms in LEO.
- The author also uses a GNSS model which is used for LEO, but spacecraft in lunar orbits use the Deep Space Network (DSN) as the standard.
## What I can contribute
- I want to analyze how the performance of controllers such as LQR, CW, and more, are afffected by environmental perturbations and GNSS vs. DSN position/velocity data. 
- I want to analyze which are more flexible in a variety of environments and conduct tests to analyze number of burns, fuel consumed and position accuracy.

# Notes
## Sequential Linearization Station Keeping with Optical Navigation for NRHO [4]
- Summary
    - Station-keeping approaches that rely on an autonomous navigation system that doesn't require Earth communication are important
    - Paper presents a targeting approach for NRHO station keeping based on sequential linearization and evaluates performance with a state estimator that receives position meausrements from horizon-based optical navigation
- Results
    - The proposed approach is able to deliver an annual station-keeping cost close to 1.14 m s^-1 and it is robus to measurement uncertainty of about 10 km
## GPS Based Autonomous Navigation Study for the Lunar Gateway [5]
- Summary
    - The paper describes and predicts the performance of a conceptual autonomous GPS-based navigation system for NASA's planned Lunar Gateway (Cancelled)
- Results
    - GPS can provide an autonomous, realtime navigation capability with comparable, or superior, peformance to a ground-based Deep Space Network 
## Near Rectilinear Halo Orbit Determination with Simulated DSN Observations [6]
- Summary
    - This paper contributes to a fuller understanding of the operational requirements for NRHO navigation by simulating DSN ground stations to model orbit determination accuracy.
    - Orbit maintainence maneuvers are performed using short-horizon and long-horizon stationkeeping targeting
- Results
    - Answers questions related to requirements for tracking cadence, tracking measurement noise, and tracking pass phasing

# Problem Statement
## Context
Spacecraft operating in cislunar space require station-keeping maneuvers to compensate for deviations from their intended trajectories. The accuracy and efficiency of these maneuvers depend on the spacecraft's ability to estimate its current position and velocity, predict its orbital motion, and determine appropriate trajectory corrections.
## Gap
Cislunar navigation may utilize Earth-based radiometric tracking through the Deep Space Network (DSN), Global Navigation Satellite System (GNSS) signals, or a combination of these navigation sources. However, noise, navigation availability, and environmental perturbations can introduce errors into the estimated spacecraft state and predicted trajectory. These errors may propagate into the guidance and control system, potentially increasing maneuver frequency and propellant consumption.
## Impact
Investigate the combined effects of navigation uncertainty and environmental perturbations on autonomous spacecraft station-keeping performance in an Earth-Moon system. A simulation will be developed to model the spacecraft's orbital dynamics, navigation measurements, state estimation, and corrective maneuvers. Different navigation configurations and levels of dynamical-model fidelity will be evaluated through comparative and Monte Carlo simulations.

--------------------------------------------------------------------------------------------

## Sources
[1] Fundamentals of Astrodynamics and Applications 4th Edition (David Vallado)

[2] Circular Restricted Three-Body Problem (https://orbital-mechanics.space/the-n-body-problem/circular-restricted-three-body-problem/)

[3] Design and Simulation of an Orbit Control Systems (https://elib.dlr.de/205318/)

[4] Sequential linearization-based station keeping with optical navigation for NRHO (https://www.merl.com/publications/docs/TR2022-114.pdf?utm_source=chatgpt.com#page=3)

[5] GPS Based Autonomous Navigation Study for the Lunar Gateway (https://www.nasa.gov/wp-content/uploads/2025/08/gps-based-autonomous-navigation-study-for-the-lunar-gateway-1.pdf?emrc=69943a66e3b11&utm_source=chatgpt.com#page=2)

[6] Near Rectilinear Halo Orbit Determination with Simulated DSN Observations (https://ntrs.nasa.gov/citations/20200011550?utm_source=chatgpt.com)
