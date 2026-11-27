---
status: draft          # draft | approved  (must be approved before any code in src/ or infra/)
owner: <Tech lead>
approved_by:
approved_on:
version: 0.1
---
# Architecture

> Must be completed and approved at G3, **before kickoff**. Must be re-approved (version bump + decision record) if scope changes.

## 1. Purpose and scope
Link to specification version: `spec-v__`.

## 2. Architecture drivers
Key requirements and NFRs that shape the design; constraints; assumptions.

## 3. System context (C4 level 1)
Diagram (Mermaid):
```mermaid
flowchart LR
  User((User)) --> System[PoC System]
  System --> ExtA[(External system A)]
  System --> LLM[LLM provider]
```

## 4. Containers (C4 level 2)
| Container | Responsibility | Technology | Hosted where | Data class |
|---|---|---|---|---|
| Web app | | | | |
| API | | | | |
| Database | | | | |
| Object storage | | | | |
| Worker/jobs | | | | |

## 5. Components (for riskiest or most complex parts)
## 6. Data model and data flows
ER diagram, data flow with classes marked, what leaves the system (to which subprocessor).

## 7. Interfaces
| ID | Interface | Type (REST/event/file) | Producer -> Consumer | Spec link |
|---|---|---|---|---|

## 8. Integrations
Details, credentials plan, rate limits, fallback/mock strategy if the client system is late.

## 9. Deployment and environments
Topology, environments (local/dev/demo), CI/CD pipeline, IaC layout, domain/DNS, region.

## 10. Security architecture
Authn/authz model, secrets management, network, encryption, logging, tenant/data isolation, OWASP and LLM threat review, DPA subprocessors.

## 11. Observability and operations
Logging, metrics, alerting for demo window, error tracking, cost monitoring and budget alerts.

## 12. NFR mapping
| NFR | How the design meets it | Verification |
|---|---|---|

## 13. Technology choices
Summary and links to ADRs (`docs/adr/`), see `04-tech-stack.md`.

## 14. Traceability (all Musts)
| Requirement | Component(s) | Interface(s) | Test ID |
|---|---|---|---|
| FR-001 | | | T-001 |

## 15. Riskiest assumptions and spikes
| Assumption | Risk | Spike plan | Owner | Due (before mid-point) |
|---|---|---|---|---|

## 16. Known shortcuts and limitations (feeds production plan)
## 17. Cost estimate
Build vs run cost (cloud, APIs, licenses), cap and alerts.

## 18. Review record
| Reviewer | Date | Comments | Outcome |
|---|---|---|---|
