# PoC: <name>

| | |
|---|---|
| **Track** | NDA / Open |
| **Source** | External (<company>) / Internal |
| **Sponsor** | |
| **Lead** | |
| **Tech lead** | |
| **Team** | (name, role) |
| **Kickoff** | |
| **Demo date** | (kickoff + 3-4 weeks) |
| **Status** | Intake / Qualify / Specify / Design / Build / Deliver / Closed |
| **Link to demo** | |
| **Board** | GitHub Project: |

## Phase status
| Gate | Status | Date | Decision record |
|---|---|---|---|
| G0 Intake complete | | | |
| G1 Qualified (go/no-go, NDA/terms) | | | |
| G2 Specification approved | | | |
| G3 Architecture & tech stack approved | | | |
| G4 Mid-point review | | | |
| G5 Demo ready | | | |
| G6 Delivery accepted | | | |

## Documents
1. [Project charter](docs/00-project-charter.md)
2. [Intake](docs/01-intake.md)
3. [Specification](docs/02-specification.md) **(approve before architecture is finalized)**
4. [Architecture](docs/03-architecture.md) **(approve before any code)**
5. [Tech stack](docs/04-tech-stack.md)
6. [Test plan](docs/05-test-plan.md)
7. [Project plan](docs/06-project-plan.md)
8. [Risk register](docs/07-risk-register.md)
9. [Brand and design (color patterns, logo)](docs/08-brand-and-design.md)
10. [References](docs/09-references.md)
11. [Storage and data register](docs/10-storage-and-data.md)
12. [Demo script](docs/11-demo-script.md)
13. [Handover](docs/12-handover.md)
14. [Production plan](docs/13-production-plan.md)
15. [Closure](docs/14-closure.md)
16. [ADRs](docs/adr/) and [decisions](decisions/)

## Rules
- No files in `src/` or `infra/` until G2 and G3 are approved (CI enforces this).
- Every go/no-go, scope change, pause and stop is recorded in `decisions/` with **reason and owner**.
- Studio handbook: [studio-handbook](https://github.com/POC-Studio-Workspace/studio-handbook) (process, gates, how to start a new PoC).
