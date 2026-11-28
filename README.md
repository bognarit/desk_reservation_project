# Flex Desk Reservation System (IHK Umschulung Final Project)

An office workspace management and desk-sharing extension developed in AL for Microsoft Dynamics 365 Business Central as part of my official IHK vocational retraining final project (_Betriebliche Projektarbeit_). The application enables employees to release their assigned desks and reserve available workspaces across multiple office locations.

## Key Features

- **Multi-Location & Workspace Management:** Structured management of office rooms (`Hamburg`, `Budapest`, `Rome`), individual desks, and regular desk assignments.
- **Daily Desk Release & Reservation Workflow:** Automated generation of reservable weekday schedules using the virtual `Date` table (automatically excluding weekends), conflict validation to prevent double bookings, and role-based user verification (`Regular User` vs. `Flex Desk Administrator`).
- **Audit Trail & Ledger Entries:** Complete history tracking of all desk status changes (`Released`, `Reserved`, `Released Cancelled`) with user and timestamp logging in a dedicated Ledger Entry table (`Desk Date Status Change LE`).
- **Event-Driven Architecture & Role Center:** Extensible business logic built with `IntegrationEvents` (`OnBefore`/`OnAfter` with the `Handled` pattern), an automated sample data generator (`Create Data`), and a custom `Role Center` & `Profile`.

## Technologies & Architecture

- **Platform:** Microsoft Dynamics 365 Business Central (upgraded to BC 25 / Cloud Sandbox)
- **Language:** AL Language
- **Key Concepts:** Custom Tables & Pages, Ledger Entry Architecture, Virtual `Date` Table Filtering, `IntegrationEvents` & Handled Pattern, Custom `Role Center` & `Profile`, Multi-language Support via XLIFF (`EN` / `DE`).

---

_Related Project: [Car Rental & Fleet Management System (RentCar GmbH)](https://github.com/bognarit/rental_cars_project)_
