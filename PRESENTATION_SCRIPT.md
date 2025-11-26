# Live Presentation Script (Updated)

**Visual Aid**: [Project Portfolio Website](c:/Users/madhu/Shivani/portfolio/index.html)
**Total Time**: 5 Minutes
**Format**: Interactive Website Walkthrough

---

## 0:00 - 0:45 | Intro & Problem (Shivani Baraju - Project Manager)
**(Navigate to: Home & Problem Context)**

**Shivani**: "Good morning. We are Team AI-Edu, and we're presenting the **AI-Edu Dashboard**.

**(Scroll to Problem Context)**
We are addressing a critical conflict in higher education: the tension between AI productivity and human creativity.
Currently, universities are stuck. Students are anxious about unfair detection, and faculty are overwhelmed by inconsistent grading.
We found that while 88% of students will soon use AI, existing tools focus only on *catching* them, not *teaching* them. We need a solution that bridges this gap."

---

## 0:45 - 1:45 | Solution & Architecture (Nagaraju Chattu - Business Analyst)
**(Navigate to: Proposed Solution & Architecture)**

**Nagaraju**: "Our solution is a role-based analytics platform that shifts the focus from punishment to transparency.

**(Scroll to Solution)**
The core is our integrated workflow:
1.  **Student Interface**: A personal dashboard with an embedded AI chatbot that guides rather than writes.
2.  **Faculty Interface**: A grading view that flags 'AI Likelihood' but also shows student reflections.

**(Scroll to Architecture)**
Technically, we built this on a 3-layer architecture.
*   **Tech Layer**: We use Next.js for a responsive frontend and a Python microservice running 'DetectGPT-Lite' for analysis.
*   **Data Layer**: Our normalized PostgreSQL database connects 7 core entities, ensuring we can track the complex relationship between a student's AI usage and their learning outcomes."

---

## 1:45 - 3:15 | Dashboard & Insights (Bhagya Laxmi Artham - Technical Architect)
**(Navigate to: Dashboard & Data Insights)**

**Bhagya**: "Let's look at the data in action. We generated over 12,000 synthetic records to model realistic behaviors.

**(Scroll to Dashboard Preview)**
Here is the live dashboard. You can see the student view on the left and faculty view on the right.

**(Scroll to Key Insights)**
Our analytics revealed three game-changing insights:
1.  **The Trade-off**: We found a clear negative correlation. Students with heavy AI usage (8+ hours) saw their creativity scores drop from 4.0 to 3.6.
2.  **The 'Crisis' Spike**: 65% of AI usage happens in the last 48 hours before a deadline.
3.  **Reflection Works**: Most importantly, students who completed our structured reflections saw **40% less decline** in creativity. This proves that metacognition can neutralize the negative effects of AI."

---

## 3:15 - 4:15 | Ethics & Metrics (Aishwarya Banala - Compliance Officer)
**(Navigate to: Metrics & Ethical Considerations)**

**Aishwarya**: "We designed this system with ethics at the center, not as an afterthought.

**(Scroll to Ethics)**
*   **Privacy**: All data is FERPA-compliant and encrypted.
*   **Bias**: We know AI detectors can be biased against non-native speakers. That's why our dashboard provides 'Confidence Scores' and mandates human review—never automatic penalties.

**(Scroll to Metrics)**
Our success isn't just uptime. We track **'Honesty Rate'**—the gap between detected AI and self-reported AI. Our target is 85%, fostering a culture of trust rather than fear."

---

## 4:15 - 5:00 | Impact & Conclusion (Keerthana Cirisenagola - IT Solutions Analyst)
**(Navigate to: Outcomes & Next Steps)**

**Keerthana**: "In conclusion, the AI-Edu Dashboard does more than detect AI—it manages it.

We've shown that by replacing 'policing' with 'analytics,' we can maintain academic integrity *without* sacrificing student creativity.
Our next steps are to pilot this at 3 universities and integrate directly with Canvas.

Thank you. We're happy to answer any questions about our architecture or data findings."

---
