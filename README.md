# StayHealthy

StayHealthy is a healthcare platform that connects patients with doctors
anytime, anywhere - designed for remote and underserved communities.

Built with **React 18 + Vite** (front-end) and a small **Node.js** API, as the
Final Project for the IBM Front-End Developer capstone.

## Features

- Landing page with the project title, tagline and navigation (Home, Appointments, Sign Up, Login).
- **Sign Up** form (Role, Name, Email, Phone, Password + confirmation) with validation, calling the registration API.
- **Login** form (Email, Password) calling the authentication API.
- **Appointments**: doctor search by name/specialty (`FindDoctorSearch`), short booking form (`AppointmentFormIC` - Name + Phone), detailed form (`AppointmentForm` - Name, Phone, Date, Time) and appointment cards with cancel logic (`DoctorCard`).
- **Profile**: editable profile card (`ProfileCard`) and a review form that disables itself after posting (`GiveReviews`).
- Application-wide notifications (`Notification` integrated in `App.jsx`).

## Run the project

```bash
# 1. API (http://127.0.0.1:4000)
node server/api.cjs

# 2. Front-end (http://127.0.0.1:5173)
npm install
npm run dev
```

Open http://127.0.0.1:5173 and create an account from **Sign Up**.

## Deployed site

https://ahmedbakr78.github.io/stayhealthy/

## Build

```bash
npm run build   # production build in dist/
```

## Project structure

```
src/
├── App.jsx                    # Shell: Navbar + Notification + routes
├── AppRoutes.jsx              # Route table
├── api.js                     # Fetch wrapper for the API
├── components/
│   ├── Navbar.jsx             # Appointment / Login / Sign Up / Logout
│   ├── Notification.jsx       # App-wide toast
│   ├── FindDoctorSearch.jsx   # Doctor search (Appointment booking)
│   ├── AppointmentFormIC.jsx  # Short form: Name + Phone
│   ├── AppointmentForm.jsx    # Full form: Name, Phone, Date, Time
│   ├── DoctorCard.jsx         # Appointment card + cancel logic
│   ├── GiveReviews.jsx        # Review form (disabled after submit)
│   └── ProfileCard.jsx        # Profile card + edit form
├── context/AuthContext.jsx    # Session state (login/logout)
└── pages/                     # Home, Login, Sign_Up, Appointments, Profile
server/api.cjs                 # Node API: register, login, doctors, appointments
screenshots/                   # Required screenshots for the submission
docs/                          # build output, curl evidence, patient report, folder screenshot
```
