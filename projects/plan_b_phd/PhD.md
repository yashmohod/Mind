---
title: Plan B — Physics PhD (Fall 2028)
updated: 2026-11-14
tags:
  - plan-b
  - phd
  - route-b
type: project
---
```base 
filters:
  and:
    - type.containsAny("Task", "Event")
views:
  - type: table
    name: View
    filters:
      and:
        - project == "plan_b_phd"
    order:
      - done
      - file.name
      - created
      - due
    sort:
      - property: due
        direction: ASC
      - property: status
        direction: ASC
    columnSize:
      file.name: 233

```

# Plan B — Physics PhD: to-dos and everything gathered so far
*As of Saturday, Nov 14, 2026. MFE material is left out except where it decides timing.*
*Source of truth: `CONTEXT v13 - B_PHD` (v13.18). Where this summary and that file disagree, the file wins.*

---

## 1. The plan in one paragraph

- **What:** a **physics PhD with real ML**, starting **Fall 2028**, in the **ML-for-physics lane**: the physics question is what you study, and ML is the method the thesis develops and owns.
- **When it activates:** fully in **April 2027** if no MFE admit lands. The groundwork happens now regardless.
- **Which area:** still open. The **field-fit tests** decide it, and the formal choice is mid-2027.
- **Applications:** December 2027.
- **Why it works once:** STEM OPT ends around May 2028, so there is one SEVIS transfer inside the grace period and an August 2028 start. This timeline does not repeat.

---

## 2. To-do list

### Now → mid-December 2026
- [ ] **Mon Nov 16, noon: Fung meeting.** Bring the second drafts:
  - [ ] the Expanse paragraph, refocused on *why* a cluster (many independent runs) and *what* Expanse is;
  - [ ] the setup paragraph, reorganised as frame concept → general cluster properties → specific parameters;
  - [ ] the Fig. 1 caption: pull his committed rewrite.
- [ ] Ask Fung:
  - [ ] how the T-matrix bug was found;
  - [ ] whether the reruns change any claim your section makes;
  - [ ] whether the OTT MATLAB→Python port is still expected.
- [ ] **Sullivan meeting next week.** The email went out Nov 13 offering Wed/Thu/Fri at noon. Questions to bring:
  - [ ] where his former students went;
  - [ ] who he knows in computational physics and at Cornell;
  - [ ] whether he knows anyone in GW or numerical relativity;
  - [ ] his honest read on the Stewart–Tolman data;
  - [ ] his view of the ML-for-physics lane.
- [ ] **Book the PGRE date** in the Apr 19 – May 2, 2027 window. Not booked yet.
- [ ] **PGRE mechanics block** (Nov 9 → Dec 20), then E&M from Dec 21. Write the `B_PGRE` re-baseline to match the Oct 31 plan.
- [ ] **Field-fit tests:** none run yet. The Nov 10 audit's default moved them to after Jan 5 to protect MFE hours; that's a proposal you haven't ruled on.
- [ ] **Send the path-question messages** (drafts in `ROUTE B - Advisors and physics-to-quant contacts`), 3–5 a day, by hand:
  - [ ] Mikolaj Konieczny (1st-degree; IC → Duke)
  - [ ] Antara Sen (1st-degree; IC → Northwestern Applied Physics)
  - [ ] Adam Iaizzi (IC → BU computational condensed matter)
  - [ ] Han Huang (Cornell, ML for many-body): coffee in Ithaca
  - [ ] Dnyanesh K (Cornell physics PhD heading into quant)
  - [ ] then the quant-path contacts: Chao Wang, Saumya Shivam, Aaveg Aggarwal, Anushrut Sharma
- [ ] **Fung paper out the door:** Thanksgiving target, early December realistic.

### January → April 2027
- [ ] **Probability course.** Calculus-based probability, plus a proof-based course if possible. Ask the DSO first whether you can enroll while on STEM OPT.
- [ ] **Run the field-fit tests** if they haven't started (order in §4).
- [ ] **Sit the PGRE** (Apr 19 – May 2). The second attempt is September 2027.
- [ ] **Rank the areas** from the test logs.
- [ ] **Start the ML-for-physics project.** Either simulation-based inference on Fung's `brownian_ot` simulator (raise it only after the paper is out), or reproduce a known result such as a neural-network ground state of the Ising chain checked against the exact energy.
- [ ] **April: the MFE-vs-PhD decision.**

### May → August 2027 (if Plan B is active)
- [ ] Finish the ML project and put it on GitHub; arXiv only if it earns it.
- [ ] Fung paper published or in review.
- [ ] **Build the school list** on these criteria:
  1. real ML-for-physics groups;
  2. lab-level placement record (check each lab's alumni page);
  3. CPT / in-PhD internship policy;
  4. funding for international students;
  5. computational culture.
- [ ] **Decide on departments outside Physics.** The best soft-matter and tensor-network fits admit through Chemistry (Rotskoff, Dinner, Chan).
- [ ] **Pick the 2–3 UK applications.** Verify that they fully fund international students.
- [ ] **Line up a research-staff bridge job if needed.** University groups are cap-exempt; Flatiron runs a pre-doctoral program.

### September → December 2027
- [ ] Faculty emails in Sept–Oct, about fit only, each naming a recent paper of theirs.
- [ ] PGRE retake in September only if April underperforms.
- [ ] **General GRE:** the retake was dropped Oct 31. The Oct 3 score (158Q/154V) stays valid and covers Berkeley's requirement for both tests. *(B_PHD still says "retake planned"; it needs syncing.)*
- [ ] Applications in December: the US list plus 2–3 UK programs.

### During the PhD
- [ ] A summer quant internship in years 3–4. Channels: Jane Street GRF, HRT winternship, G-Research grants.
- [ ] Make the thesis own an ML method or ML at scale (GPU code, rigorous validation).

---

## 3. Research direction

### Decision (Oct 17, 2026)
A physics PhD with real ML. The physics stays because removing it is a personal dealbreaker. The objective case:
- An ML-heavy physics PhD gets most of a CS-ML PhD's quant transfer.
- Its admission bar is far easier for your profile.
- A stats PhD would need analysis and probability you don't have.

### Three kinds of ML in physics
| Kind | Role |
|---|---|
| **ML for physics:** a physics object studied with ML tools | **Main lane** |
| **Physics of learning:** stat-mech theory of neural networks | **Reach / side door.** Enter through a stat-phys group whose advisor also works on learning; needs probability first |
| **Physics-inspired ML:** new architectures built inside a physics department | **Avoid**: a CS PhD with a harder door |

### Candidate areas, ranked
1. **Quantum many-body physics with ML.**
   - What ML does: neural-network wavefunctions, phase classification, ML on experimental data.
   - This is the working primary.
2. **Cosmology and gravitational waves.**
   - What ML does: simulation-based inference, neural posteriors, emulators.
   - Closest to your gravity pull.
3. **Stochastic dynamics / soft matter.**
   - What ML does: learns forces and equations of motion from noisy trajectories.
   - The warm door through Fung.
4. **Lattice field theory.** Neural samplers (normalizing flows, diffusion models).
5. **Fluids / turbulence.** Neural surrogates for PDE solvers; fits your AJP background.

### What carries over, whichever area wins
The transferable core is sampling (MCMC), variational inference, generative models, simulation-based inference, neural surrogates and uncertainty quantification, all on GPUs.

The thesis must produce three things:
1. a GPU/HPC codebase;
2. rigorous statistics or ML methods;
3. publications, under an advisor with computational culture and placed alumni.

### Pinned and dropped
- **Top three pinned Oct 6:** soft matter / stat phys; computational many-body; astro / cosmology / GW data analysis.
- **Dropped as not realistic for this profile:**
  - quantum gravity / HEP theory: converts slowly via postdocs, and it's the hardest admissions tier;
  - hardware qubits: lab work, poor fit;
  - QEC theory;
  - HEP experiment.
- **Quantum computing / quantum algorithms for finance:** last for quant. No prop firm has a quantum program, and trading advantage by 2035 is low probability.

---

## 4. Field-fit tests (do, don't just read)

**Rules for every test:**
- Predict before you compute, in writing.
- After each session, log three lines: predicted vs got / what I'd do next if this were my project / did I want to keep going when it broke? Then rate "wanted to keep going" from 1 to 5.
- Stop at the time budget.
- No AI writing the code.

| # | Area | Classical step | ML step | Open question | Time |
|---|---|---|---|---|---|
| 1 | **Many-body** (go first) | Transverse-field Ising chain, exact diagonalization N = 4–14; find h_c; check h_c = J | NetKet neural wavefunction, N = 10–20, then N = 40 against the exact free-fermion solution | How does the network's error depend on h and N? What does that say about entanglement? | ~6 h |
| 2 | **Soft matter** | Bead in a trap: stiffness κ via variance, power spectrum, MSD | Double well: learn F(x) and D from the trajectory | How does Δt bias the learned force? | ~5 h |
| 3 | **GW** | GW150914 (GWOSC): whiten, bandpass, your own matched filter, chirp mass | Neural posterior (`sbi`) vs MCMC (`emcee`) | Where does the neural posterior fail? | ~6 h |
| 4 | **Fluids** | Your heat solver, then Burgers' equation | MLP, then Fourier Neural Operator surrogate | How does the surrogate fail out of distribution and on shocks? | ~4 h |
| 5 | **Lattice** | 2D Ising Metropolis; critical slowing down | RealNVP flow sampler, 8×8 lattice | How does flow quality scale with lattice size? | ~4 h |
| opt | **Physics of learning** | Marchenko–Pastur spectrum of a sample covariance | Plant a factor; find the BBP transition | How does T/N limit what can be recovered? Doubles as quant covariance cleaning | ~4 h |

- **Textbook anchors:** McIntyre's spin-½ chapters (test 1), Taylor §5.4 + Schroeder §1.3 (test 2), Taylor Ch 8 (test 3), Schroeder §8.2 (test 5).
- **Setup on the Mac:** `numpy scipy matplotlib jax netket torch sbi gwpy emcee`.
- **Hardware:** the Mac is the only machine (the Legion is sold). Rent cloud GPUs only when a test outgrows the CPU.
- **Reading maps:**
  - Carleo et al., "Machine learning and the physical sciences," RMP 2019 (the whole lane);
  - Volpe & Volpe, AJP 2013 (soft matter);
  - Thrane & Talbot, arXiv:1809.02293 (GW).
- **Beyond the tests:**
  - Read 3–4 papers from one group in date order, to see how questions evolve.
  - Read the introduction chapter of one recent thesis per target group (Cornell theses are in eCommons).
  - Go to Cornell seminars.

---

## 5. Evidence gathered

### From-scratch survey of 22 areas (Oct 18)
*Doc: `RESEARCH - Physics areas from scratch`*
- **Funding:** final FY2026 budgets put NSF research flat, DOE Office of Science +1.9% and DOE HEP −1.3%. Money doesn't separate the areas much; quantum and AI are the priorities.
- **Admissions:** for fall 2026, 55% of physics departments made fewer offers to international students, and most plan to hold that level for 2027. AIP saw no difference by subfield. Admission is the scarce resource.
- **What the survey surfaced:** the **physics of learning** has the highest quant transfer. Your admission odds there are only Low–Med, for four reasons:
  1. few seats, mostly outside physics departments;
  2. a crowded applicant pool;
  3. math-heavy (probability, random matrix theory), which your transcript lacks;
  4. no ML project in your record yet.

### LinkedIn study: 175 physics PhDs at 29 quant firms (Oct 26–27)
*Docs: `ROUTE B - Which physics PhD leads to quant…`, `NETWORK - …relational tables`*
- **Only particle physics is over-represented** (2.5× its national share). Condensed matter, soft matter and biophysics together sit at 1.1×; astrophysics at 0.7–0.8×.
- **Quantum many-body theory is the most direct route of your three:** 11 seats, 5 at Tier 1, 8 with computation, and only 1 postdoc first. Examples: Chao Wang and Luca Gravina (Citadel), Kevin Zhang (D. E. Shaw), Xizhi Han (Citadel Securities).
- **Astrophysics / cosmology:** 14 seats, 9 at Tier 1, but 6 of 14 did a postdoc first.
- **Soft matter / stat-phys theory:** 8 seats, 3 at Tier 1. Computational soft matter has only one case (Grace Zhang → D. E. Shaw). Access stays its argument.
- **GW / numerical relativity:** 4 seats, 1 at Tier 1 (Jump). Numerical relativity converts into banks and pricing roles.
- **Physics of learning:** 2 seats, both Tier 1 (Qianyi Li → HRT, Alex Atanasov → D. E. Shaw).
- **School matters more than subfield.** Harvard, Stanford, Princeton, Columbia, MIT, Caltech and Yale trained **57%** of seat-holders while awarding about a tenth of US physics PhDs.
- **ML in the thesis:** 9% of those finishing by 2015, 44% from 2021 on.
- **Internships are common, not required:** 19 of 54 recent hires interned during the PhD.
- **Lab work is no barrier** (40 of 115 seat-holders were experimentalists). Hardware stays out on fit, not access.
- **Labs with multiple placements in your areas:** Millis (Columbia/Flatiron), Kardar (MIT), Harvard ITC.

### Where quant money goes, 2033–35 outlook (Sep 29)
- **Classical AI compute at frontier-lab scale:** Jane Street–CoreWeave ~$6B, XTX 25k+ GPUs, HRT's AI lab, Man Group's agentic research system.
- **Quantum:** no prop firm or systematic fund has a quantum program. JPMorgan is the only big bank program.
- **Most likely hot areas, 2033–35:** large-scale ML and agentic research automation, HPC, and low-latency hardware.

### Earlier audits (Sep)
- The public record can't rank subfields by conversion.
- Be computational, and be at a strong school.
- Physics is one of five PhD feeders into quant: stats, OR/applied math, engineering, math, physics.

---

## 6. Advisors (verified Oct 26; check "taking students" later)

| Area | Strong fits | Notes |
|---|---|---|
| Many-body + ML | **Eun-Ah Kim** (Cornell; directs the $20M NSF AI Materials Institute), **Bryan Clark** and **Lucas Wagner** (UIUC; neural quantum states), **Liang Fu** (MIT), **Garnet Chan** (Caltech, *Chemistry*) | UIUC is new to the list. Hsin-Yuan Huang (Caltech) leans theory of learning |
| Cosmology / GW + ML | **Chatziioannou** (Caltech), **Vitale** and **Harris** (MIT), **Dvorkin** (Harvard), **Seljak** (Berkeley), **Nagai** (Yale; invites ML-for-cosmology inquiries), **Hill** (Columbia), **Jain** (Penn), **Di Matteo** (CMU) | Bean (Cornell Astronomy) has limited time; Deppe has no ML work, so he's an HPC-only option |
| Stochastic dynamics + ML | **Grant Rotskoff** (Stanford *Chemistry*; closest match to the bead force-inference test), **Aaron Dinner** (UChicago *Chemistry*) | Dunkel (MIT Math). Manoharan and Grier are demoted for this lane (bench work); Manoharan stays useful as Fung's warm path |
| Lattice + ML | **Phiala Shanahan** (MIT; IAIFI) | Thin in the US |
| Fluids + ML | **Michael Brenner** (Harvard SEAS) | Hassanzadeh (UChicago Geophysical Sciences) |

- **Institutes aren't admission routes.** IAIFI, Flatiron, CMU McWilliams and Cornell's AI Materials Institute take students only through partner departments.
- **Schools to weigh at the list stage:** UIUC (neural-quantum-state groups); Rice (quantum materials; not a top quant feeder).

---

## 7. People and network

- **IC faculty:**
  - **Sullivan:** strongest letter, and the in-person conversation hasn't happened yet (meeting requested for next week).
  - **Fung:** paper collaborator; soft-matter network; offered an intro to the IC hard-matter professor, never pursued.
  - **Erkan:** worth one conversation on the international-student path.
- **IC → PhD alumni:** Adam Iaizzi (BU, computational condensed matter), Mikolaj Konieczny (Duke), Antara Sen (Northwestern), Alexander Massoud (UT Dallas).
- **Cornell:** Han Huang (ML for many-body), Dnyanesh K (physics PhD heading into quant), Yubo Su (Cornell astro → postdocs → HRT internship → Radix).
- **Your connections who bridge to physics-PhD quants:** Omar Twahir (8), Valentin Tissot-Daguette (5), Harsh Patel (5), Argha Mondal (3).
- **Rules for outreach:**
  - Path questions, not referral asks.
  - 3–5 a day, sent by hand.
  - **No faculty emails until Sept–Oct 2027.**

---

## 8. Physics GRE

- **Decision:** you sit it regardless of research area. It's never a tiebreaker.
- **Attempts:** Apr 19 – May 2, 2027 first; September 2027 second.
- **Plan (Oct 31):** all of Kahn & Anderson, plus full textbook passes for the 61% topics:
  - mechanics → Taylor;
  - E&M → Griffiths;
  - QM → Griffiths;
  - atomic → Krane;
  - everything else at K&A depth.
  - About 14 hrs/week on the calendar. Reading map lives in Obsidian.
- **Where it's required:** Harvard and Caltech; Berkeley (with the General GRE, from Fall 2028); Cornell for CM theory.
- **Why it matters:** a strong score is the main offset to the 3.59 GPA.

---

## 9. Fung LG beam paper

- **The bug:** in the T-matrix reading. All dimer and trimer runs were redone on Expanse; checks against the 2020 paper are running.
- **Deadline:** Thanksgiving target, realistically early December.
- **Your part:** Methodology / setup, Expanse paragraph, Fig. 1 context, plus the runs and visualizations.
- **Fung's rules:** no AI in the writing; LCP/RCP as (1, i), (1, −i); siunitx; power stated at the figure (30 mW).
- **Settled:** the LG paper's particles absorb, so spin about u₃ is allowed. The question stays open for the 2020 paper's lossless particles.
- **Never claim the paper as complete** until it is.

---

## 10. Your profile

- **Strengths:**
  - double major in CS + physics;
  - first-author AJP paper with Editor's Note, plus an APS talk;
  - three years of research;
  - Stewart–Tolman signal-in-noise judgement;
  - Brownian-dynamics work with Fung;
  - C++, Python, GPU.
- **Gaps:**
  - 3.59 GPA;
  - no probability or real analysis;
  - one semester of QM;
  - no ML project yet;
  - international applicant in a contracting year.
- **Offsets, in order:**
  1. PGRE score;
  2. Fung paper;
  3. ML-for-physics project;
  4. probability course;
  5. letters (Sullivan, Fung).
- **Statement-of-purpose arc:** signal from noise (Stewart–Tolman) → numerical PDEs (AJP) → stochastic dynamics (Fung) → ML-for-physics methods built on them. No finance anywhere in it.

---

## 11. Funding and practical facts

- **Funding:** US physics PhDs fund admitted students regardless of citizenship.
  - NSF GRFP is closed to F-1 students.
  - CMU's Rales Fellowship is domestic-only.
- **During the PhD:**
  - CPT for summer internships varies by school. Check it at the list stage.
  - Pre-completion OPT eats into post-PhD OPT.
- **Immigration:** the PhD is the route least exposed to current immigration pressure. After it, cap-exempt postdoc H-1B, O-1A, EB-1B and NIW all avoid the lottery.
- **UK hedge:** 2–3 applications in December 2027. Gives a 3-year graduate visa after a PhD, and no PGRE is needed.

---

## 12. Open questions

1. Which area wins the field-fit tests.
2. Which advisors are taking students: Kim, Sethna, Clark, Wagner, Rotskoff.
3. Whether to apply outside Physics (Chemistry, Applied Math, Computational Science).
4. Where and when to take the probability course, and the DSO answer on enrolling.
5. What the ML-for-physics project will be.
6. CPT policy at each target school.
7. Which UK groups fully fund international students.
8. Who the IC hard-matter professor is; take up Fung's intro.
9. Whether Manoharan was Fung's advisor.
10. Syncing B_PHD: the General GRE retake was dropped, and PGRE cadence is now 14 hrs/week.

---

*Project docs this draws from: `CONTEXT v13 - B_PHD`, `CONTEXT v13 - B_PGRE`, `ROUTE B BRIEF - ML for physics`, `RESEARCH - Physics areas from scratch`, `ROUTE B - Which physics PhD leads to quant, LinkedIn study`, `ROUTE B - Advisors and physics-to-quant contacts`, `NETWORK - Quant physics-PhD relational tables`, `REORIENT - Status audit and 2-month plan`.*
