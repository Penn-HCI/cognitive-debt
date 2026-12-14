# CogDebt Course Plan

## Week 1: Welcome

### Learning objectives
By the end of this week, you will be able to...
- Describe what we mean by "cognitive debt" 
- Understand and critique arguments that software teams are accruing cognitive debt
- Understand what we will be covering in class

### Warmup task
*Can I accrue cognitive debt in just 15 minutes?* Ask Claude to build a large piece of software. Compare your expectation of how the system is constructed to the reality.

### Discussion Readings
In this first week, we'll be reading practitioner reports as I think it will be the easiest way to catch up to the state of the practice. Though in upcoming weeks, be ready to transition to peer-reviewed academic work.

- Lalit Maganti. Eight years of wanting, three months of building with AI. lalitm.com, Apr 2026. https://lalitm.com/post/building-syntaqlite-ai/
- Judy Hanwen Shen, Alex Tamkin. How AI Impacts Skill Formation. https://arxiv.org/abs/2601.20245
- Addy Osmani, Morgan Westlee Lunt, Qing Wang. How the Claude Code team does code review. Claude Blog, Oct 2026. https://claude.dev/blog/solving-code-review-at-anthropic/

## Week 2: Comprehension

### Learning objectives
- Define what a mental model is
- Give examples of mental models of software from very fine-grained to high-level
- Understand how developers build mental models of code
- Compare agents' abilities in understanding code to those of humans

### Warmup tasks
*What can I know about software?* Think of a software system you know intimately. Try to externalize _everything you know_ about it. How does it work? How is it architected? How do the pieces relate? What are the brittle parts, and how do you know?

*Why do I need a mental model?* Take a look at an agent-generated diff we provide. Would you be able to accept this diff to this repository? What would you need to know about this code in order to be able to make that decision?

### Discussion Readings
- S. Keshav. How to Read a Paper. ACM SIGCOMM CCR 2007. https://doi.org/10.1145/1273445.1273458
- Pavlína Wurzel Gonçalves, Pooja Rani, Margaret-Anne Storey et al. Code Review Comprehension: Reviewing Strategies Seen Through Code Comprehension Theories. ICPC 2025. https://arxiv.org/abs/2503.21455
- Haolin Li, Michael Coblenz. A Grounded Theory of Debugging in Professional Software Engineering Practice. FSE 2026. https://doi.org/10.1145/3797077

## Week 3: Steering

### Learning objectives
- Describe how developers currently do oversight of agents
- Understand methods for chunking work that could lead to better understanding of software
- Critique the evidence for those methods
- Understand and critique new ideas for organizing and presenting agent work to humans to keep them in the loop

### Warmup task
*Can I learn more by breaking up the work?* Prewire your agent to require you to express your intent exhaustively before it writes any code. Compare what you know about the code to an alternative attempt where you provide no such intent up front.

### Discussion Readings
- Cindy Sridharan. How to effectively debug when you no longer understand the code. Medium, Oct 2026. https://copyconstruct.medium.com/how-to-effectively-debug-when-you-no-longer-understand-the-code-bd3dcb2c5f7b
- Majeed Kazemitabaar, Jack Williams, Ian Drosos et al. Improving Steering and Verification in AI-Assisted Data Analysis with Interactive Task Decomposition. UIST 2024. https://doi.org/10.1145/3654777.3676345

## Week 4: Visual representations

### Learning objectives
- Articulate why chat text might not always be the best way to inform developers about programs
- Develop an intuition for the kinds of explanations agents can generate to describe code and when they might be useful
- Describe the role that sketches and diagrams have historically played for developers
- Be able to articulate why it is important to give developers flexibility in how they diagram software

### Warmup task
*How well can my agent describe an algorithm?* We'll give you an algorithm, and you work with your agent to generate interactive explanations of it. Is the explanation any good? Which aspects of the explanation are particularly useful? How faithful is the explanation of the underlying code?

### Discussion Readings
- Mauro Cherubini, Gina Venolia, Robert DeLine, Amy J. Ko. Let's Go to the Whiteboard: How and Why Software Developers Use Drawings. CHI 2007. https://doi.org/10.1145/1240624.1240714
- Litao Yan, Jeffrey Tao, Lydia B. Chilton et al. Answering Developer Questions with Annotated Agent-Discovered Program Traces. UIST 2025. https://doi.org/10.1145/3746059.3747652

## Week 5: Visual representations

### Learning objectives
- Define common kinds of software diagrams and what they're useful for
- Understand algorithms capable of producing rich and legible software diagrams
- Have a sense of how diagrams break down when visualizing large or complex surfaces of code
- Understand and critique ideas for generating diagrams that maintain quality for large and complex software surfaces

### Warmup task
*How good are agent-generated visualizations?* Given a code base, learn as much as you can, leaning _primarily_ on generated diagrams. What kinds of diagrams do you find yourself relying on the most? What do and don't you like in what was generated?

### Discussion Readings
- Daniel L. Moody. The "Physics" of Notations: Toward a Scientific Basis for Constructing Visual Notations in Software Engineering. TSE 2009. https://doi.org/10.1109/TSE.2009.67
- Hanzhi Liu, Yanyan Jiang, Chang Xu. Understanding the Linux Kernel, Visually. EuroSys 2025. https://doi.org/10.1145/3689031.3696095

## Week 6: Confidence

### Learning objectives
- Define what we mean by "dependable" software
- Describe the kinds of evidence that are used in establishing if software is dependable and the different roles of those pieces of evidence
- Articulate why software that passes its specifications can still be wrong
- Get a sense of the sheer number of things that have to specified to demonstrate a system fully correct
- Describe software engineering methods that have menat to put specification first
- Describe the predominant ways in recent user interfaces have tried to put specification forward and the potential benefits and pitfalls of these UIs

### Warmup task
*Specification whack-a-mole*. Develop a sensitivity to just how much there is to specify in a program by working with an adversarial agent setup we provide that exposes holes in your plans.

### Discussion Readings
- Jenny Ma, Sitong Wang, Joshua H. Kung, Lydia B. Chilton. ZORO: Active Controls to Support Rule Following in Vibe Coding. UIST 2026. https://doi.org/10.1145/3830398.3830629
- Daniel Jackson. Alloy: A Language and Tool for Exploring Software Designs. CACM 2019. https://doi.org/10.1145/3338843

## Week 7: Testing methods

### Learning objectives
- Describe the biases that get in the way of human software testing
- Describe which of those biases remain when agents are generating tests
- Understand the capabilities of agents in generating tests
- Understand the pitfalls of agentic test generation if not deployed well
- Describe automated testing methods that aim to provide more assurance than unit tests
- Describe why a passing property-based test does not mean the code is well-tested
- Critique experimental user interfaces meant to help developers better understand the quality of their test code

### Warmup task
*How can I use agentic testing to get assurance?* Given a small repo where we've preseeded bugs, work with your agent to generate tests, try to catch them all. This time, tell your agent there's no cheating --- no reading the code for bugs, just testing.

### Discussion Readings
- Harrison Goldstein, Jeffrey Tao, Zac Hatfield-Dodds et al. Tyche: Making Sense of PBT Effectiveness. UIST 2024. https://doi.org/10.1145/3654777.3676407
- Joseph Lawrance, Steven Clarke, Margaret Burnett, Gregg Rothermel. How Well Do Professional Developers Test with Code Coverage Visualizations? An Empirical Study. VL/HCC 2005. https://ieeexplore.ieee.org/abstract/document/1509488

## Week 8: Proof

### Learning objectives
- Understand a basic architecture that people are using to formally verify programs
- Describe the process by which correctness of those programs is "confirmed"
- Describe which of those stages involve people, which ones might be hard, and why
- Describe the human role involved in building shared, agreed-upon infrastructure for formalization
- Develop an intuition for what it's like to read through a formal specification
- Understand what some of the sources of difficulty are in reading specification languages

(note that we are _not_ including the understanding of proof. it's an interesting topic, but less relevant for this specific class.)

### Warmup task
*My first formally-proven spec*. Work with an agent to produce a formal proof of a simple C program. Then spend some time reading the specs. One of the specs we gave you was wrong --- can you figure out which one?

### Discussion Readings
- Keane Lucas, Aengus Lynch, Luna Tong et al. LLMs are making formal software verification feasible at a much larger scale. Anthropic, Oct 2026. https://www.anthropic.com/research/formal-verification
- Ben Greenman, Sam Saarinen, Tim Nelson, Shriram Krishnamurthi. Little Tricky Logic: Misconceptions in the Understanding of LTL. Programming 2023. https://doi.org/10.22152/programming-journal.org/2023/7/7
- Craig Disselkoen, Aaron Eline, Shaobo He et al. How We Built Cedar: A Verification-Guided Approach. FSE 2024. https://doi.org/10.1145/3663529.3663854
- M. Frans Kaashoek, Nickolai Zeldovich. Extending Concurrent Separation Logic to the Hardware Level to Verify the xv6 OS Kernel on RISC-V with AI Agents. https://arxiv.org/abs/2609.04043 [Sections 1, 2, 9, 10]

## Week 9: Enabling use of hard programming languages

### Learning objectives
- Describe the kinds of faults that can be categorically ruled out by using a specific programming language
- Develop an intuition for the kinds of abstractions that users have needed to learn to unlock the benefits of a new programming language
- Understand how the design of a programming language influences the code analysis tools is can give to a programmer
- Get a sense for the relative capability of agents in generating code in one programming language versus another

### Warmup task
*How can a programming language rule out a class of fault?* One of our few activities where you should write some code. Implement the same simple program in C and Rust. Exploit a fault in C that has been ruled out with Rust. Reflect on what you needed to learn to write the Rust.

### Discussion Readings
- Armin Ronacher. A Language For Agents. Armin Ronacher's Thoughts and Writings, Feb 2026. https://lucumr.pocoo.org/2026/2/9/a-language-for-agents/
- Will Crichton, Gavin Gray, Shriram Krishnamurthi. A Grounded Conceptual Model for Ownership Types in Rust. OOPSLA 2023. https://doi.org/10.1145/3622841
- Daoguang Zan, Zhirong Huang, Wei Liu et al. Multi-SWE-bench: A Multilingual Benchmark for Issue Resolving. NeurIPS 2025. https://arxiv.org/abs/2504.02605

## Week 10: Automated evaluations of agent programming ability

### Learning objectives
- Run an automated evaluation of agentic programming capabilities
- Develop opinions of what makes a good task
- Develop opinions of what makes a valid and informative evaluation
- Articulate pitfalls in past evaluations of agent programming ability

### Warmup task
*My first benchmark.*  Work with an agent to create a very small benchmark that tests agents' abilities to replicate human bug fixes from GitHub. Are you convinced that it's a valid benchmark? Why or why not?

### Discussion Readings
- Anthropic. Demystifying evals for AI agents. Anthropic Engineering Blog, Jan 2026. https://www.anthropic.com/engineering/demystifying-evals-for-ai-agents
- Mike Merrill, Alexander Shaw, Nicholas Carlini et al. Terminal-Bench: Benchmarking Agents on Hard, Realistic Tasks in Command Line Interfaces. ICLR 2026. https://proceedings.iclr.cc/paper_files/paper/2026/file/444a3737adaee10d86ad2ef5f74468e6-Paper-Conference.pdf
- Thomas Kwa, Ben West, Joel Becker et al. Measuring AI Ability to Complete Long Software Tasks. NeurIPS 2025. https://proceedings.neurips.cc/paper_files/paper/2025/file/85069585133c4c168c865e65d72e9775-Paper-Conference.pdf

## Week 11: Improving PL readability with agents

### Learning objectives
- Develop an opinion about whether we still need human-readable programming languages
- Describe dimensions of programming languages that influence their readability, understandability, and usability.
- Create a simulated user of a programming langauge.
- Overcome challenges in faithfully simulating the behavior of human programming with agents.

### Warmup task
*Can an agent find usability bugs in a programming language?* Hard-wire Claude to behave like a programmer, making small changes towards a goal, with a language it hasn't seen before. Does it discover usability issues in that language?

### Discussion Readings
- Yoonjoo Lee, Hyoungwook Jin, Tae Soo Kim et al. KnowSim: Evaluating Information Calibration in LLM Assistants with User Simulators that Learn. EMNLP 2026. https://arxiv.org/abs/2608.17150
- Santiago Perez De Rosso, Daniel Jackson. Purposes, Concepts, Misfits, and a Redesign of Git. OOPSLA 2016. https://doi.org/10.1145/2983990.2984018
- Margaret Burnett, Simone Stumpf, Jamie Macbeth et al. GenderMag: A Method for Evaluating Software's Gender Inclusiveness. Interacting with Computers 2016. https://doi.org/10.1093/iwc/iwv046