---
title: Plan A (MFE) Master File
updated: 2026-11-14
tags:
  - mfe
  - route-a
  - applications
  - plan-a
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
        - project == "plan_a_mfe"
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

# Plan A: MFE / Quant Master's, Fall 2027

> **What Plan A is:** the faster route to a quant dev / quant research seat: a top quant master's starting Fall 2027.
> **The rule (April 2027):** any admit from the seven schools below means Route A. No admit means Route B (physics PhD, Fall 2028). There is no second MFE cycle.
> **List by design:** reach schools only. A mediocre admit would lose to a funded PhD.

## Snapshot (Nov 14, 2026)

| | Status |
|---|---|
| Applications started | **7 / 7** (all verified by portal emails) |
| Applications submitted | 0 / 7 |
| Letter invitations sent | **12 / 21** (Baruch, Georgia Tech, Princeton, MIT) |
| Letters received | **3 / 21** (Sullivan: Baruch, Georgia Tech, MIT on Nov 9) |
| Essays / statements drafted | 0 of ~14 written pieces, 0 of 5 videos |
| Total application fees | $705 |
| Days to first deadline | 17 (Baruch Dec 1, if that round) · 21 (Georgia Tech Dec 5) |

---

## 1. Master to-do list

### This week (Nov 14 to 21)
- [ ] Send letter invitations for **Columbia** and **Stanford** (Sullivan, Fung, Barr)
- [ ] Send letter invitations for **UChicago** (Sullivan, Barr). Garin waits for his packet
- [ ] Check each portal's recommendation page: confirm who is listed at Columbia, Stanford, UChicago, and whether Sullivan's Princeton letter is in
- [x] Email Fung and Barr: list every request out, lead with **Georgia Tech Dec 5** (GT won't forward the file until 2 of 3 letters are in), check spam, waive noted (i emailed them the whole list with deadlines)
- [x] Email Sullivan the same update (he asked "are you ok?" on Nov 3)(i emailed him the whole list with deadlines too like the others and also asked him if he is free next week monday 16 to friday 20 with times so we actually get a meeting down)
- [ ] Start the **core "why quant" story** (feeds Baruch, GT #1, MIT, UChicago, Princeton, Columbia)
- [x] Send Baruch the three-question prerequisite email (owed since Oct 6)
	1. Prerequisites in progress. You wrote that a prerequisite in progress should be noted on the application and completed by your last deadline. I plan to apply in the December 1 or January 15 round. Two prerequisites would still be open at that point: financial mathematics and C++ (I plan to take the Baruch C++ Programming for Financial Engineering certificate). If I complete them after your last deadline but before the program begins in Fall 2027, for example over the summer, is that acceptable? If not, by what date must they be finished? 
	2. Probability. My transcript has MATH 21600 Statistical Analysis, a calculus-based course, with a B. Does it satisfy the one-semester probability prerequisite?
- [x] Order the **official transcript** from the IC registrar (most overdue item)
- [ ] Decide Baruch's round: **Dec 1 or Jan 15** (recommended: Jan 15, see section 6)
- [ ] Log in to ETS: read the **AW score** and confirm **Georgia Tech (5248)** received the report

### Before Dec 5 (Georgia Tech)
- [ ] GT Essay 1: motivation and career progression (750)
- [ ] GT Essay 2: one project or research piece (750)
- [ ] GT Essay 3: programming experience by language (500)
- [ ] GT Essay 4: optional weaknesses / discrepancies (250)
- [ ] At least 2 of 3 GT letters in
- [ ] Pay $105, submit
- [ ] If Baruch is Dec 1: Baruch essay + video essay + all 3 letters in by Dec 1

### Before Dec 15 (Princeton)
- [ ] Personal statement
- [ ] Academic statement of purpose
- [ ] Confirm in the portal whether the math assessment still applies, and its date
- [ ] Pay $75, submit
- [ ] Prep the math assessment (if required, it lands ~late December)

### Before mid-December
- [ ] Build **Garin's packet** (letterhead question; Anzen as the main story, IC Maps optional), then send his UChicago invitation. His letter is due by **Feb 1**
- [ ] Start Baruch **QBA** prep (probability, calculus, linear algebra, finance, brainteasers)

### January
- [ ] **MIT, Jan 5, 3 PM ET:** 3 short answers, 2 videos, professional questions, $150
- [ ] **Baruch, Jan 15** (if Round 3): essay, video essay, all 3 letters in. Submit after Dec 1 so it isn't evaluated in Round 2
- [ ] **Columbia, Jan 15:** personal statement, GRE policy check, $85. Video interview after submission
- [ ] **Stanford ICME, Jan 29, 11:59 PM PT:** statement of purpose, math coursework list, $125
- [ ] **UChicago, Feb 1 (Round 2):** 3 statements, 2 videos, $90. Submit early in the round
- [ ] Baruch QBA (~1 week after the round deadline)

### After submissions (Feb to April)
- [ ] Interviews: Baruch technical (math, finance, C++), MIT by invitation, Columbia video interview
- [ ] Daily probability / brainteaser practice once interview invites arrive (Green Book, Heard on the Street)
- [ ] Thank-you note to each recommender once their letters are in

### April 2027 (decision)
- [ ] For every admit: get a **written answer on the OPT fee** (who pays; will they recommend pre-completion and post-completion OPT)
- [ ] MIT admit: DSO confirms the required internship qualifies for **CPT**
- [ ] Apply the summer-calendar filter (free summer + required fall term) to each admit
- [ ] DSO question: enrolling while on STEM OPT

---

## 2. Schools, deadlines, fees

| # | School | Program | Deadline | Fee | GRE | Employed at grad / 3 mo (QuantNet 2026) |
|---|---|---|---|---|---|---|
| 1 | Baruch (CUNY) | MS Financial Engineering | **Dec 1** (R2) or **Jan 15** (R3) | $75 | Not accepted | 100% / 100% |
| 2 | Georgia Tech | MS Quantitative & Computational Finance | **Dec 5** (Standard, rolling) | $105 | **Required: 158 sent** | 94% / 96% |
| 3 | Princeton | Master in Finance | **Dec 15** | $75 | Optional, withhold | 94% / 97% |
| 4 | MIT Sloan | Master of Finance, 18-month | **Jan 5**, 3 PM ET | $150 | Optional, withhold | 78% / 98% |
| 5 | Columbia | MS Financial Engineering | **Jan 15** | $85 | Unclear, withhold if optional | 79% / 87% |
| 6 | Stanford ICME | MS, Math & Computational Finance track | **Jan 29**, 11:59 PM PT | $125 | Not accepted | not published |
| 7 | UChicago | MS Financial Mathematics | **Feb 1** (R2; R1 Nov 2 missed) | $90 | Optional, withhold | 73% / 91% |
| | | | | **$705** | | |

**Account created:** Baruch, Georgia Tech, Princeton Oct 18 · MIT Oct 19 · Columbia, Stanford, UChicago Nov 7.

**Notes per school**
- **Baruch:** best quant reputation per dollar (~$45K tuition vs ~$217K median comp). Admit rate ~5% (26 of 562, Fall 2025). Applications not complete by Mar 20 are deactivated.
- **Georgia Tech:** best risk-adjusted program on the list. Home unit (ISyE / Math / Management) has no effect on admission. The "GMAT Required" screen is a template: one test is needed, and the GRE covers it. Employment section must list all full-time jobs.
- **Princeton:** at least 1 of 3 letters must be academic. Math assessment was required of all applicants last cycle; the program page no longer mentions it.
- **MIT:** 18-month format chosen (can't switch after admission). From July 2027 the summer internship is a **degree requirement**, so it likely runs on CPT, not OPT.
- **Columbia:** at least 2 academic letters. Decisions mid-to-late April.
- **Stanford ICME:** 2-year MS that also bridges to a PhD. Decisions rolling, first week of April. Optional 4th recommender allowed as backup.
- **UChicago:** large cohort (~140), the softest placement on the list. Program advises internationals to use Round 1; Round 2 is a small cost, so submit early in it. Letters and scores count toward the Feb 1 deadline.

---

## 3. What each application asks for

| School | Written | Video | Other |
|---|---|---|---|
| **Baruch** | One essay answering 3 questions: why financial engineering, why Baruch, career path after (no limit stated) | 1 video essay (prompt in portal) | QBA ~1 week after the round deadline; 2 technical interviews |
| **Georgia Tech** | (1) Motivation and career progression, 750 · (2) One project or research piece: description, significance, approach, results, lessons, 750 · (3) Programming experience and proficiency by language, 500 · (4) Optional weaknesses / discrepancies, 250 | none | GRE on file (code 5248) |
| **Princeton** | Personal statement · Academic statement of purpose | none | Math assessment (confirm) |
| **MIT** | 3 short answers, 200 words each: (1) academic and professional experience that will help you succeed (finance, math, stats, CS) · (2) short- and long-term goals and how the MFin helps · (3) personal qualities you'll contribute | (1) Who you are, where you come from, what shaped you, 90 sec · (2) Random question, one take | Professional questions ask for verifiable details (awards, rankings, media) |
| **Columbia** | Personal statement (prompt in portal) | none at submission | Video interview after submitting: 3 random questions, 3 min each |
| **Stanford ICME** | Statement of purpose | none | Detailed math coursework list |
| **UChicago** | 3 statements, 250 words each: (1) greatest shortcoming in preparing and what you did about it · (2) how the program, university and city fit your career goals · (3) anything else about your profile | 2 video statements (prompts in portal) | |

---

## 4. Essays: strategy

**Two core documents feed almost everything:**

1. **"Why quant, why now" story:** AJP heat-diffusion paper (finite-difference PDE solver) → recognizing the heat equation in Black–Scholes → options pricing library → goals. Trim it for Baruch, GT #1, MIT #1–2, UChicago #2, Princeton personal statement, Columbia personal statement.
2. **Academic / research statement:** the PDE solver and AJP paper, Stewart–Tolman FFT work, math / physics / CS coursework, the options-pricing and backtesting projects. Feeds Princeton's academic statement, Stanford's statement of purpose, GT #2.

**Written from scratch:** GT #3 (programming by language) and UChicago #1 (shortcoming). For the shortcoming, the honest gap is the transcript: computational-only linear algebra, no proof-based course, no real analysis, B in Diff Eq and Statistics.

**Second physics-to-finance narrative:** Fung's Langevin dynamics → Monte Carlo.

**Rules:**
- No essay mentions the PhD route
- The Fung paper stays off as a claim (never-claim list)
- Writing style: no em dashes, no "passionate about", no "leverage" as a verb
- Yash drafts; Claude critiques

---

## 5. Letters of recommendation

### Recommenders

| | Type | Title | Relationship | Email | Packet |
|---|---|---|---|---|---|
| **Dr. Matthew Sullivan** | Academic | Professor and Chair of Physics & Astronomy | Research advisor and co-author | mcsullivan@ithaca.edu | Sent (email, résumé, transcript) |
| **Dr. Jerome Fung** | Academic | Associate Professor of Physics | Professor and research collaborator | jfung@ithaca.edu | Email only, no brief |
| **John Barr** | Academic | Professor of Computer Science | Professor (Systems I & II, Software Engineering) | barr@ithaca.edu | Sent (brief has the old 13-school list and "16-instruction" CPU: correct in the update email) |
| **Scott Garin** | Professional | Executive Director, Public Safety & Emergency Management | Current supervisor | sgarin@ithaca.edu | **Not built** |

### Who writes for which school

| School | Due | Sullivan | Fung | Barr | Garin |
|---|---|---|---|---|---|
| Baruch | Dec 1 / Jan 15 | ✅ received Nov 9 | invited Nov 7 | invited Nov 7 | — |
| Georgia Tech | Dec 5 | ✅ received Nov 9 | invited Nov 7 | invited Nov 7 | — |
| Princeton | Dec 15 | invited Nov 7 (check portal) | invited Nov 7 | invited Nov 7 | — |
| MIT | Jan 5 | ✅ received Nov 9 | invited Nov 7 | invited Nov 7 | — |
| Columbia | Jan 15 | to invite | to invite | to invite | — |
| Stanford ICME | Jan 29 | to invite | to invite | to invite | — |
| UChicago | Feb 1 | to invite | — | to invite | to invite after packet |

Load per writer: Sullivan 7 · Barr 7 · Fung 6 · Garin 1.

**Rules:** waive access on every portal (pick it before sending the invitation; it usually can't be changed) · institutional emails only · tell writers to check spam · Prof. Ali Erkan offered a letter and was declined (warm contact).

---

## 6. Baruch specifics

- **No round selector.** The application is evaluated in the first round whose deadline it is **complete** by, all 3 letters included. A late letter moves it to the next round automatically.
- **Apply in one round only.** A second application gets no decision and the fee isn't refunded.
- **Round choice (Yash's call):** Dec 1 means the essay, video and QBA prep happen alongside GT and Princeton, with zero QBA prep so far. Jan 15 gives ~5 weeks of QBA prep and time for the prerequisite answer. **Recommended: Jan 15.** For Jan 15, submit after Dec 1.
- **QBA:** 8 questions, 45 min, online, ~1 week after the round deadline: 1 brainteaser, 1 finance, 2 calculus, 2 linear algebra, 2 probability.
- **Prerequisites:** B or better in Calculus (2 semesters), Probability (1), Linear Algebra (1), C++ (1 or certificate), Finance (1 or work experience).
- **Baruch's Sep 11 reply:** Calc III + Diff Eq satisfy calculus. For finance they want a *financial mathematics* course (options pricing and/or portfolio theory), tested on the QBA, so Business Finance (FINA 31100) is probably the wrong course. Prerequisites should be complete before applying, or noted as in progress and finished by the last deadline.
- **Follow-up email (unsent):** (1) does MATH 21600 Statistical Analysis count for probability, or take the Pre-MFE Probability seminar; (2) does the Pre-MFE Advanced Calculus seminar satisfy the financial-math expectation, or name an accepted course; (3) seminar dates.
- **Pre-MFE seminars:** $1,650 each, Zoom one evening a week 7–11 PM ET, graded final, cap 40. Not required for admission.
- **C++ certificate:** ~$1,450, asynchronous. Only if Baruch is live.

---

## 7. GRE

| Test | Date | Q | V | AW |
|---|---|---|---|---|
| PowerPrep+ 2 | Aug 29 | 158 | 151 | 3.0 |
| PowerPrep 2 | Sep 5 | 159 | 146 | — |
| PowerPrep+ 1 | Sep 19 | 159 | 151 | 3.0 |
| **Real GRE** | **Oct 3** | **158** | **154** | posted Oct 11, not yet read |

- **Sent to:** Georgia Tech only (required there). Confirm the recipient in the ETS account.
- **Withheld:** Princeton, MIT, Columbia, UChicago (all optional).
- **Never send:** Baruch (no place for it), Stanford ICME (not accepted).
- **No retake this cycle.** A General GRE retake was planned for 2027 (Route B only); as of Oct 31 those practice hours moved to the Physics GRE.
- **What actually moves the odds, in order:** (1) Princeton's math assessment, Baruch's QBA, and interviews; (2) the essays and Sullivan's letter; (3) the GRE, a distant last. The transcript decides most files: 3.59, B in Diff Eq and Statistics, computational-only linear algebra, no proof-based course, no real analysis.

---

## 8. Money

- **Application fees:** $705 total.
- **Estimated all-in (tuition + living):** Baruch ~$90K · Georgia Tech ~$101K · UChicago ~$141K · Columbia ~$149K · Princeton / MIT / Stanford not pulled.
- **Financing:** loans (international lenders run 10–14%); family only in hard times.
- **Possible extra cost:** the DHS OPT fee NPRM (Oct 8, 2026). If finalized, schools pay $30,000 per OPT recommendation after the first ($70,000 under the higher-degree alternative), and may pass it on.

---

## 9. Immigration and the internship

- **Pre-completion OPT** is the default for the summer internship: it deducts 1:1 from post-completion OPT (33 months instead of 36), needs a USCIS I-765 filing, and requires a free summer plus a required fall term to return to. 12-month programs fail this filter.
- **MIT exception:** the internship is a degree requirement from July 2027, so it likely qualifies for **CPT**: no OPT deduction, no OPT-fee recommendation. DSO to confirm.
- **Placement risk:** banks cut junior H-1B filings sharply in late 2025 (Goldman ~−60%, JPMorgan ~−29%). Bank-heavy programs (Georgia Tech, UChicago, Columbia) carry more sponsorship risk than hedge-fund / prop-heavy ones (Baruch, Princeton). With two admits, weight the hedge-fund / prop share.
- **Choice metric:** employment **at graduation**, not at 3 months, so the post-completion OPT unemployment window is never entered.

---

## 10. Résumé

`Yash_Mohod_Resume_GradSchool.pdf`, one page, used for every portal. Academic-first order: Education (GPA 3.59, Cum Laude, math / physics / CS coursework) → Research and Publication (AJP 93(9), Editor's Note, APS March Meeting) → quant and computing projects → experience (Anzen: Next.js, Drizzle, PostgreSQL, Entra ID OAuth; IC Maps) → skills.
Left off on purpose: GRE score, portfolio link, Fung paper. Open: a "manuscript in preparation" line for the Fung paper once the reruns land (Yash's call).

---

## 11. Dropped schools and why

| School | Dropped | Why |
|---|---|---|
| CMU MSCF | Oct 4 | GRE required; 158 vs a 169 class average |
| NYU Courant | Oct 4 | GRE required; 26% employed at graduation |
| NC State MFM | Oct 7 | Not a reputed school; an NC State-only admit loses to a funded PhD |
| Oxford MCF, Cambridge Part III, ETH QF | Sep 30 | No European master's this cycle; UK returns as PhD applications in Dec 2027 |
| Cornell ORIE FE | earlier | Prerequisite wall: stochastic processes, second probability course |
| UC Berkeley MFE | earlier | Spring start only, would need a second MFE cycle |
| BU, Rutgers, UIUC, UW, Michigan, NYU Tandon, Columbia MAFN | earlier | Low placement, high acceptance, or missing data |

---

## Sources

- [Baruch MFE application process](https://mfe.baruch.cuny.edu/application-process/)
- [Georgia Tech QCF admissions FAQ](https://qcf.gatech.edu/prospective-students/admissions-faq)
- [Princeton MFin: how to apply](https://bcf.princeton.edu/academic-programs/master-in-finance/apply-for-the-master-in-finance-program)
- [MIT MFin: how to apply](https://mitsloan.mit.edu/mfin/apply/how-to-apply)
- [MIT OGE: Sloan MFin](https://oge.mit.edu/programs/mit-sloan-master-of-finance/)
- [Columbia IEOR timelines](https://ieor.columbia.edu/graduate-programs-timelines)
- [Columbia IEOR MS FAQs](https://ieor.columbia.edu/masters-admissions-faqs)
- [Stanford ICME deadlines](https://icme.stanford.edu/academics-admission/icme-application-deadlines)
- [Stanford ICME application](https://icme.stanford.edu/academics-admission/icme-graduate-program-application)
- [UChicago FinMath admissions](https://finmath.uchicago.edu/admissions/)
- [UChicago FinMath requirements](https://finmath.uchicago.edu/admissions/application-requirements/)
- Project file: `CONTEXT v13 - A_MFE` (v13.17)
