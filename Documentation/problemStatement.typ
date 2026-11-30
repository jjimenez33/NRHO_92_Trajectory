#set document(
  title: "Problem Statement",
  author: "Justin Jimenez",
  date: datetime.today(),
)
#set page(
  paper: "us-letter",
  margin: (x: 1in, y: 0.85in),
)
#set text(
  font: "Times New Roman",
  size: 11pt,
)
#set par(
  justify: true,
  leading: 0.65em,
)
#set heading(numbering: "1.1")

#show title: it => align(center)[Problem Statement]
#title()

= Context
Near Rectilinear Orbits (NRHOs) are a subset of the L1 and L2 halo orbits and the current orbit selected for NASA's Lunar Gateway spacecraft is a 9:2 synodic resonant southern L2 NRHO. This means that Gateway completes 9 revolutions around the Moon every 2 synodic revolutions of the Moon about the Earth. This specific orbit is advantageous because it minimizes the amount of time spent in Earth's shadow and offers favorable lunar surface access. 
= Gap
In the process of initial orbit determination, generating initial guesses using Lambert's problem produce innaccurate results which must be corrected because only two bodies are considered in this method. Work needs to be done to explore impulsive transfers with more amounts of maneuvers. Transfers to and from NRHOs are found in the CR3BP which assumes a neglible mass of the third body, circular orbits of the two primary bodies, and no additional forces beyond gravity such as Solar Radiation Pressure, drag, perturbations from other bodies, etc.  
= Impact
Developing a higher fidelity model to construct transfers in the real Earth-Moon system which employ optimization techniques to find optimal transfers to and from...
