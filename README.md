# Study Buddy: Personalised Study App

![Study Buddy logo](docs/logo.png)

Study Buddy is a Java desktop application that tailors studying to each student's learning style. When a student registers, a short quiz identifies whether they are a **visual, auditory, reading/writing or kinaesthetic** learner, and the app opens a dashboard built for that style.

Built as our **BSc IT final-year group project at Richfield (2024)** by a team of six.

| Visual | Auditory | Reading and writing | Kinaesthetic |
|---|---|---|---|
| ![Visual](docs/visual.jpeg) | ![Auditory](docs/auditory.jpeg) | ![Reading and writing](docs/readwrite.jpeg) | ![Kinaesthetic](docs/kinaesthetic.jpeg) |

## Features

| Learner type | Tools |
|---|---|
| Auditory | Text-to-speech that reads PDF study guides aloud; record, save and play back audio |
| Visual | Saved video and study links, notes |
| Reading and writing | Notes, summaries, study guides |
| Kinaesthetic | Flashcards, drag-and-drop and slider activities (computer hardware and network topologies) |
| Everyone | Registration with learner-type quiz, login, password reset, module PDFs |

## Tech stack

- **Java (Swing)** for the desktop interface
- **MySQL** (XAMPP) for user accounts and learner profiles
- **FreeTTS** for text-to-speech
- **Apache PDFBox** to read PDF study guides
- **IntelliJ IDEA**, Waterfall SDLC

## My role (Radhika Ravjee)

I was the team's technical lead and go-to problem solver:

- Built the **text-to-speech** feature on my own (`src/tts.java`), plus audio recording and playback for auditory learners (`src/Records.java`)
- Set up and built the **MySQL database** (see `database/schema.sql`)
- Added **login and registration validation**, such as email format checks
- Designed the approach for the **kinaesthetic** features and the **quiz scoring**
- Debugged and fixed teammates' code, for example flashcards that were not saving
- Presented the technology stack, development process and testing approach

## Running it locally

1. Start MySQL in XAMPP and run `database/schema.sql`.
2. Open the project in IntelliJ IDEA (Java 21).
3. Add the dependencies in `pom.xml` (FreeTTS 1.2.2, PDFBox 2.0.27, JLayer 1.0.1) and the MySQL Connector/J driver.
4. Run `LandingPage.java`.

The database connection uses `localhost:3306/studybuddy` with the default XAMPP `root` user. Course study guides used during the project are not included, as they belong to the institution. The image assets in `src/pictures/` (hardware and network topology pictures, dashboard logos) are also not included in this repository.

## Note

This was an academic project and is not publicly deployed. It is shared here to show the code and my contribution to the team.

## Licence

© 2024 Radhika Ravjee and the Study Buddy project team. **All rights reserved.** This code is shared for viewing only and may not be copied, reused or distributed without written permission. See [LICENSE](LICENSE).
