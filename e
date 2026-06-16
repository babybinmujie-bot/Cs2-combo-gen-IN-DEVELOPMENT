
{
  "name": "cs2-combo-generator",
  "version": "1.0.0",
  "private": true,
  "scripts": {
    "dev": "next dev",
    "build": "next build",
    "start": "next start"
  },
  "dependencies": {
    "framer-motion": "^11.0.0",
    "lucide-react": "^0.454.0",
    "next": "15.0.0",
    "react": "^18.3.1",
    "react-dom": "^18.3.1",
    "tailwindcss": "^3.4.0"
  }
}


# CS2 Combo Generator

## Install

npm install

## Run

npm run dev

## Stack

- Next.js
- Tailwind CSS
- Framer Motion

## Features

- Premium gaming UI
- Animated hero section
- Filters panel
- Generated combo cards
- Dark neon aesthetic


module.exports = {
  content: [
    "./app/**/*.{js,ts,jsx,tsx}",
    "./components/**/*.{js,ts,jsx,tsx}"
  ],
  theme: {
    extend: {
      colors: {
        background: "#07090D"
      }
    }
  },
  plugins: []
}
