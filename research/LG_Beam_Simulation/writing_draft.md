# paragraph 1 

### draft 1
In this paper we aim to study the {state the motif}. To set up the experiment we have a Laguerre-Gaussian beam of the wave length $\lambda_{0} = 1064 \text{ nm}$  focused through $\text{NA } 1.2$ objective at the origin of the lab frame. There are three properties of the beam that we use as variables. The handedness of the circular polarization, where left circular polarization is $\text{LCP } (1,i)\sqrt{2}$ and right circular polarization is $\text{RCP } (1,-i)\sqrt{2}$ ), and the azimuthal mode index where {$l | -5 \leq l \leq 5, l\in W , l\neq0$} while the radial mode index {$p|p=0$} for all simulations(confirm p=0 for spheres too?) . The power of the beam for spheres (confirm the power used for sphere), and $30 \text{ mW}$ for dimer and trimer.  

The configurational sphere in particle of sphere, dimer and trimer had radius of {$a=0.4 \mu \text{m}$} and timer had a radius ratio of {$c=0.25$}  making the small sphere with the radius of {$a=0.1 \mu \text{m}$}. Each particle has a position vector and a unit quaternion from which we can get the $3 \times 3$ rotation matrix which gives us the axis {$u_1,u_2,u_3$} in the local frame of the particle. The center of the local frame of the particle sits on the center of mass of the sphere cluster. (note: cod does not sit on com, should we mentions it? ) Lastly, the particles are suspended in water at the temperature of $T=295K$. 

### draft 2 

In this study we simulate particles such as spheres, dimers, and asymmetric trimers.The particle frame sits at particle's center of mass with orientation given by axis $u_1,u_2,u_3$. Spheres have a radius of $0.4 \mu m$, dimers have identical touching spheres along the $u_3$ with radius $0.4 \mu m$ (fig. 1-b) and Trimer are similar to dimers with a third sphere with radius of $0.1 \mu m$ touching both the larger two spheres (fig. 1-c). The particles are colloidal spheres with a refractive index of $1.45 +0.001i$. The imaginary part of the refractive index allows the particles to absorb angular momentum and spin about $u_3$. The medium in which the particles are suspended is water with refractive index of $n_{med} = 1.33$, viscosity $\eta = 1.0\times10^{-3} Pa\cdot s$ and temperature of $T=295 K$. 

The light beam used in the simulation is Laguerre-Gaussian beam with wavelength $\lambda_{0} = 1064 nm $ focused at the laboratory frame's origin in the +z direction (fig. 1-a). The beam passes through an NA$1.2$ objective resulting in a tight focus needed to trap in three dimension. The beam is either left circularly polarized (LCP) $(1,i)/ \sqrt{2}$ or right circularly polarized (RCP) $(1,-i)/ \sqrt{2}$. The radial mode index is fixed at $p=0$ so we have single bright ring and the azimuthal mode index ranges from $\pm 1$ to $\pm 5$ for spheres, from -5 to 5 for dimers and fixed at 3 for trimers (check with prof jerome). Varying the azimuthal mode index helps simulate the range from non-orbiting to orbiting behaviour. The power of the beam for spheres is a range from $10 \text{mW}$ to $40 \text{mW}$ and for dimers and trimers its fixed at $30 \text{mW}$.


### Draft 3

In this study we simulate the motion of particles in a fixed laboratory frame by tracking the origin and orientation of particle-frame axes $(u_{1},u_{2},u_{3})$ attached to the cluster at the center of mass as shown in Fig.~\ref{fig1}(a). The particle geometries used are spheres, dimers which are identical spheres rigidly bound with rotationally symmetric around $u_{3}$ axis  and asymmetric trimers which are dimers perturbed by a third smaller sphere added in the $(u_{1},u_{2})$ plane touching both the spheres of dimer as shown in Fig.~\ref{fig1}(c). These particles are colloidal spheres with a refractive index of $1.45 +0.001i$. The imaginary part of the refractive index allows the particles to absorb angular momentum and spin about $u_3$.

The light beam used in the simulation is Laguerre-Gaussian beam with wavelength $\lambda_{0} = 1064 nm $ focused at the laboratory frame's origin in the +z direction. 
The beam passes through an NA$1.2$ objective resulting in a tight focus needed to trap in three dimension. The beam is either left circularly polarized (LCP) $(1,i)$ or right circularly polarized (RCP) $(1,-i)$. The azimuthal mode index ranges from $\pm 1$ to $\pm 5$ for spheres, from -5 to 5 for dimers and fixed at 3 for trimers. Varying the azimuthal mode index helps simulate the range from non-orbiting to orbiting behaviour. 




### Draft 4

In this study we simulate the motion of particles in a fixed laboratory frame by tracking the origin and orientation of particle-frame axes attached to the cluster. The fixed laboratory frame is defined by the focus at the origin in the +z direction of the light beam used which is a Laguerre-Gaussian beam. The origin of the particle-frame axes $u_{1},u_{2},$ and $u_{3}$ sits at the center of mass (COM) of the cluster. 

The particle geometries used are spheres, dimers which are two identical spheres rigidly bound and rotationally symmetric around $u_{3}$ axis,  and asymmetric trimers which are dimers perturbed by a third smaller sphere added along $u_{1}$ touching both the spheres of the dimer as shown in Fig.~\ref{fig1}(c). These particles consist of colloidal spheres with a refractive index of $1.45 +0.001i$ and radius of \SI{0.4}{\micro\meter} except the smaller sphere in the trimer which is set by a ratio of 0.25 resulting in a radius of \SI{0.1}{\micro\meter}. The imaginary part of the refractive index allows the particles to absorb angular momentum and spin about $u_3$. The medium in which the particles are suspended is water with refractive index of $n_{med} = 1.33$, viscosity $\eta = 1.0\times10^{-3} Pa\cdot s$ and temperature of $T=295 K$. 

The light beam wavelength in vacuum is $\lambda_{0} = \SI{1064}{\nano\meter}$. The beam passes through an $\mathrm{NA} = 1.2$ objective resulting in a tight focus needed to trap in dimensions. The beam is left or right circularly polarized, and (1, i) and (1, −i) are the corresponding unnormalized Jones vectors. The azimuthal mode index ranges from $l =\pm 1$ to $l=\pm 5$ for spheres, from $l=-5$ to $l=5$ for dimers and fixed at $l=3$ for trimers.  




### caption 1 
(a) Laboratory frame: Laguerre–Gaussian beam focused at origin and propagates in +z directions. The surface the 10% of peak intensity isosurface of an $LG_{03}$ beam.   
(b) Particle frame: A dimer in  the particle frame with $u_1,u_2,\text{and } u_3$ axes at the center of mass of the particle (joined sphere cluster).
(c) Asymmetric trimer in its particle frame: two $0.8 µm$ spheres and a $0.2 µm$ sphere (red) touching both, $u_3$ along the two large spheres, $u_1$ in the plane containing the small sphere.

# paragraph 2 

% Yash TODO: briefly describe how we run simulations on the expanse cluster at the SDSC.
- general parameterizrd python script for variables that need to be varied to set against
- bash script to create and que jobs that run the python script with the predetermind variable values

### Draft 1 
The process of running simulations starts with writing a bash script which contains commands to run a python script, and parameter combinations for simulations. The python script takes parameters for handedness of the circular polarization, power and seed for the simulation run. The bash script then pushes the job on queue which is handelled by Slurm scheduler to run on Expance, San Diego Supercomputer Center through the time granted for this study by ACCESS program. 
### Draft 2
The process of running simulations starts with writing a bash script which contains commands to run a python script of the simulation. Each simulation is described by the combination of parameters and are individual so they essentially run in parallel. The bash script pushes multiple jobs to the queue using the "sbatch" command to the Slurm scheduler. The python script takes parameters for handedness of the circular polarization, power, and seed for the simulation run. These job are executed on Expanse at the San Diego Supercomputer Center through the time granted for this study by the ACCESS program. 

### Draft 3
The process of running the simulation starts with the Python script, which takes in command line arguments for handedness of the circular polarization, power, and seed of the simulation. Each value of azimuthal mode index $\ell$ has its own script. This Python script is called by the bash script which has the command to run these simulations with their assigned combination of parameters. Each of these simulations is independent and runs in parallel. With the help of the $\texttt{sbatch}$ command this bash script is queued as a job by Slurm to be executed on Expanse at the San Diego Supercomputer Center through the time granted for this study by the ACCESS program. 

## Draft 4

The simulations run on Expanse, a cluster at the San Diego Supercomputer Center. Each simulation serial and long, which occupies a single for several hours. For one machine with 8 cores it would take around 24 hours or more for just 8 simulation to run. On Expanse one node has 128 core, so theoretically one can push 128 simulation on one job submission.  

- long run on single computer 
- each simulation is independent
- queue
### Draft 5

The simulations are run in parallel on Expanse, a cluster at the San Diego Supercomputer Center. Expanse provides shared compute resources in nodes, in which each node consists of two 64-core AMD EPYC 7742 processors and 256 GB of memory. The time on this clusrter is allocated by ACCESS. Since each simulation is independent of the others and runs on a single core, it can be submitted as a separate job alongside others.  A single run takes 16–22 hours on one core, so a scan of 22 runs is weeks on a laptop and about a day on the cluster.


Complete. Everything Fung asked for is in it. Remaining is wording:

- "provides shared compute resources of hardware like": "like" implies examples; say what the nodes are. "Its standard compute nodes have two 64-core AMD EPYC 7742 processors and 256 GB of memory" and add the `\cite{}` on Expanse.
- "allocated through ACCESS": attach it to the time, not the hardware: time on Expanse was allocated through the ACCESS program.
- "Since each simulation is independent": add the single-core clause here, since it's what lets many run side by side: each simulation is serial and runs on one core, and they are independent of one another, so each is submitted as a separate job and many run concurrently.
- "can run on a laptop or a desktop but can occupy for days on ends or even weeks": put the count in so the comparison is concrete: a single run takes 16–22 hours on one core, so a scan of 22 runs is weeks on a laptop and about a day on the cluster.
- "16-22" → "16–22" (en dash); "days on ends" → "days on end" if you keep it.










