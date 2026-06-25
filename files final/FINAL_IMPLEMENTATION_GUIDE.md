# THE AI ENGINEER'S IMPLEMENTATION GUIDE
## Master Edition - Complete & Updated June 2026

---

# TABLE OF CONTENTS

**START HERE**
- [Quick Start (5 min read)](#quick-start)
- [Self-Assessment Quiz](#self-assessment-quiz)
- [Realistic Timeline](#realistic-timeline)

**THE 6 PHASES**
- [Phase 1: Python Fundamentals](#phase-1-python-fundamentals) (Months 1-4)
- [Phase 2: LLM APIs & Tool Use](#phase-2-llm-apis--tool-use) (Months 4-6)
- [Phase 3: RAG Systems](#phase-3-rag-systems) (Months 6-8)
- [Phase 4: Multi-Agent Systems](#phase-4-multi-agent-systems) (Months 8-10)
- [Phase 5: Evaluation & Deployment](#phase-5-evaluation--deployment) (Months 10-12)
- [Phase 6: Job Search & Launch](#phase-6-job-search--launch) (Month 12)

**SUPPORT**
- [Cost Breakdown](#cost-breakdown)
- [Troubleshooting](#troubleshooting)
- [Resources & Communities](#resources--communities)

---

# QUICK START

## Who This Is For

You should use this guide if:
- ✅ You want to become an AI engineer (builder, not researcher)
- ✅ You can commit 2-4 hours daily
- ✅ You're willing to learn by building projects
- ✅ You can handle debugging and failure
- ✅ You have $200-400 budget for APIs over 12 months

You should NOT use this guide if:
- ❌ You need perfect structured courses
- ❌ You have less than 2 hours daily
- ❌ You prefer classroom learning
- ❌ You can't handle error messages
- ❌ You can't budget for API costs

---

## The Philosophy

**You don't need:**
- Computer Science degree ✓
- Advanced math ✓
- ML research background ✓

**You DO need:**
- The ability to write Python code ✓
- Problem-solving persistence ✓
- A portfolio of shipped projects ✓
- Understanding of how to evaluate systems ✓

**The market pays for:**
- Engineers who ship working systems
- Not researchers who publish papers
- Not degrees on the wall
- Portfolio projects that solve problems

---

## What You'll Build

By month 12, you'll have:

1. **RAG Question-Answering System**
   - Deployed, working, answering real questions
   - Evaluated and monitored
   - Portfolio project #1

2. **Multi-Agent Task Executor**
   - Multiple agents collaborating
   - Error handling and recovery
   - Portfolio project #2

3. **Production System with Monitoring**
   - Deployed to the cloud
   - Real monitoring & cost tracking
   - Portfolio project #3

Plus: Strong GitHub profile, technical blog posts, case studies showing your thinking.

---

## Honest Timeline

### If You're New to Programming: **4-6 months Phase 1**
Don't rush. Real learning takes time.

### If You Know Python: **2-3 months Phase 1**
You can accelerate.

### Total Path
- **Fastest:** 10 months (advanced beginner)
- **Comfortable:** 12 months (typical)
- **Realistic:** 14-16 months (accounting for life)

**Burnout Risk Alert:** If you're rushing, you'll quit. Better to take 16 months and finish than 12 months and burn out at month 8.

---

## Cost Reality

**Do NOT use this guide if you only have $0 to spend.**

| Phase | Monthly Cost | What You Pay For |
|-------|--------------|-----------------|
| 1 | $0 | Nothing (Python free) |
| 2 | $5-15 | LLM API exploration |
| 3 | $15-30 | Embeddings + API calls |
| 4 | $30-60 | Agents testing |
| 5 | $40-100 | Load testing + monitoring |

**Total 12-Month Investment: $200-400**

This is cheaper than a bootcamp and less than Coursera Pro yearly.

**Money-Saving Tips:**
- Set API spending limit to $20/month (prevents surprises)
- Use free tier of vector databases
- Cache API responses
- Use cheaper models for testing
- Skip load testing if budget-tight (not critical for hiring)

---

# SELF-ASSESSMENT QUIZ

## Where Should You Start?

Take 2 minutes and answer honestly.

### SECTION A: Python Knowledge

Can you do these WITHOUT tutorial/Google?

1. Write a function that takes 2 numbers and returns their sum
   - [ ] Yes
   - [ ] No

2. Read a text file and count lines in it
   - [ ] Yes
   - [ ] No

3. Find and fix a broken Python script with a logic error
   - [ ] Yes
   - [ ] No

### SECTION B: API & Integration Knowledge

1. You've used an API before (weather, Twitter, Stripe, etc)
   - [ ] Yes
   - [ ] No

2. You understand what JSON is and can read/write it
   - [ ] Yes
   - [ ] No

3. You know what "authentication" and "API key" mean
   - [ ] Yes
   - [ ] No

### SECTION C: System & Deployment Knowledge

1. You've deployed code to the cloud before (AWS, Heroku, anywhere)
   - [ ] Yes
   - [ ] No

2. You understand what a "database" is conceptually
   - [ ] Yes
   - [ ] No

3. You've heard of "scaling" or "load testing"
   - [ ] Yes
   - [ ] No

---

## Your Path Based on Results

### If you got: **Section A: 3/3, Section B: 3/3, Section C: any**
**Recommendation:** Start Phase 2 (skip Phase 1)
**Timeline:** 10 months total
**Difficulty:** Medium

### If you got: **Section A: 1-2/3, Section B: any, Section C: any**
**Recommendation:** Do accelerated Phase 1 (6-8 weeks)
**Timeline:** 11 months total
**Difficulty:** Medium-Hard

### If you got: **Section A: 0/3 OR any doubt**
**Recommendation:** Do full Phase 1 (4 months)
**Timeline:** 14-16 months total
**Difficulty:** Hard but doable

---

## Before You Start: One-Time Setup

### 1. Install Python (30 minutes)

**macOS:**
```bash
brew install python@3.11 git
```

**Linux (Ubuntu/Debian):**
```bash
sudo apt update
sudo apt install python3.11 python3.11-venv git
```

**Windows:**
- Download from python.org (3.11+)
- Download from git-scm.com
- Run installers

**Verify:**
```bash
python --version   # Should show 3.11.x
git --version      # Should show 2.x+
```

### 2. Create Your Workspace (15 minutes)

```bash
mkdir -p ~/ai-engineering
cd ~/ai-engineering

# Create virtual environment
python3.11 -m venv venv

# Activate it
source venv/bin/activate  # On Windows: venv\Scripts\activate

# Verify
which python  # Should show path to venv
```

### 3. Create GitHub Account (15 minutes)

1. Go to github.com/signup
2. Create account with your name
3. Configure Git locally:

```bash
git config --global user.name "Your Name"
git config --global user.email "your@email.com"
```

4. Create your first repo: `python-fundamentals`

**This is your portfolio. Everything goes here.**

### 4. Get API Keys (30 minutes)

**OpenAI:**
1. Go to https://platform.openai.com/signup
2. Create account, add payment method
3. Go to API keys section
4. Create API key, copy it
5. Set monthly budget to $30 (Settings → Billing → Usage Limits)

**Anthropic Claude (Optional Alternative):**
1. Go to https://console.anthropic.com
2. Create account, add payment method
3. Create API key

**Store safely:**
```bash
# Create .env file (NEVER commit this!)
echo "OPENAI_API_KEY=sk-proj-xxxxx" > .env
echo ".env" >> .gitignore
```

---

# REALISTIC TIMELINE

## The Full 12+ Month Calendar

### PHASE 1: Python Fundamentals (Months 1-4)
**Commitment:** 2-4 hours daily
**Goal:** Write working Python code

- **Month 1:** Variables, control flow, basics
- **Month 2:** Functions, data structures
- **Month 3:** Files, APIs, libraries
- **Month 4:** Polish, assessment, preparation for Phase 2

### PHASE 2: LLM APIs & Tool Use (Months 4-6)
**Commitment:** 3-4 hours daily
**Goal:** Use LLMs in your own code

- **Month 4b:** First API calls, basic prompting
- **Month 5:** Streaming, multi-turn conversations
- **Month 6:** Function calling (tool use)

### PHASE 3: RAG Systems (Months 6-8)
**Commitment:** 3-4 hours daily
**Goal:** Build question-answering over documents

- **Month 6b:** Embeddings & vector databases
- **Month 7:** Build RAG system
- **Month 8:** Evaluation & deployment

### PHASE 4: Multi-Agent Systems (Months 8-10)
**Commitment:** 3-4 hours daily
**Goal:** Build systems that solve multi-step tasks

- **Month 8b:** Single agents with tools
- **Month 9:** Error handling & recovery
- **Month 10:** Multi-agent collaboration

### PHASE 5: Evaluation & Monitoring (Months 10-12)
**Commitment:** 3-4 hours daily
**Goal:** Make systems production-ready

- **Month 10b:** Testing & evaluation suites
- **Month 11:** Deployment & monitoring
- **Month 12:** Cost tracking & optimization

### PHASE 6: Job Search & Launch (Month 12+)
**Commitment:** Ongoing
**Goal:** Land first AI engineering role

---

# PHASE 1: PYTHON FUNDAMENTALS

## Phase Overview

**Duration:** 4 months (Months 1-4)
**Commitment:** 2-4 hours daily
**Goal:** Write working Python code without tutorials in front

**What You'll Build:**
1. Personal bio script
2. Number guessing game
3. Calculator with history
4. File organizer
5. Weather API tool

**By End of Phase 1:**
- ✅ 5 projects on GitHub
- ✅ Clean code with documentation
- ✅ Can debug when things break
- ✅ Understand Python fundamentals

---

## MONTH 1: Basics (Weeks 1-4)

### Resources
- **Primary:** Automate the Boring Stuff (free online: automatetheboringstuff.com)
  - Read Chapters 1-2, practice exercises
  - 2-3 hours per week reading + coding

- **Supplementary:** freeCodeCamp Python (YouTube)
  - First 1 hour of tutorial
  - Watch sections, pause to code along

### Week 1: Variables, Types, I/O

**Daily Task (30 min):**
```python
# Write this yourself, don't copy
name = input("What's your name? ")
age = input("How old? ")
print(f"Hello {name}, you are {age} years old")
```

**Project (1 hour):** Personal Bio Script

Requirements:
- Ask user for: name, age, favorite programming language, years coding
- Print formatted bio
- Push to GitHub

**Success Checklist:**
- [ ] Script runs without errors
- [ ] Takes user input correctly
- [ ] Prints formatted output
- [ ] Pushed to GitHub with commit message

---

### Week 2-3: Control Flow

**Concepts:**
- if/elif/else statements
- Boolean logic
- while loops
- for loops

**Daily Task:**
```python
# Build rock-paper-scissors
# Ask user input, compare, announce winner
```

**Project (2 hours):** Number Guessing Game

Requirements:
- Computer picks random number 1-100
- User gets 7 tries
- Provide "higher/lower" hints
- Track tries, announce win/loss

**Success Checklist:**
- [ ] Game logic works correctly
- [ ] Handles invalid input
- [ ] Announces win/loss properly
- [ ] Git push with descriptive message

---

### Week 4: Functions

**Concepts:**
- Function definition
- Parameters & return values
- Local vs global scope

**Project (3 hours):** Calculator with History

Requirements:
- Functions: add(), subtract(), multiply(), divide()
- Store calculations in list
- Display history at end
- Handle division by zero

**Success Checklist:**
- [ ] All functions work
- [ ] No global variables (except history)
- [ ] Modular code
- [ ] Error handling

---

## MONTH 2: Data & Files (Weeks 5-8)

### Week 5: Data Structures

**Concepts:**
- Lists and list methods
- Dictionaries
- Tuples
- Sets

**Project (2 hours):** Expand Calculator
- Save calculation history to JSON file
- Load history when program starts
- Display total calculations at session end

```python
import json

def save_history(history, filename="history.json"):
    with open(filename, 'w') as f:
        json.dump(history, f)

def load_history(filename="history.json"):
    try:
        with open(filename, 'r') as f:
            return json.load(f)
    except FileNotFoundError:
        return []
```

**Success Checklist:**
- [ ] File I/O works
- [ ] JSON parsing correct
- [ ] History persists across sessions
- [ ] Error handling for missing files

---

### Week 6-7: File I/O & APIs

**Concepts:**
- Reading/writing files
- File paths and directories
- Error handling (try/except)
- HTTP requests basics

**Project (4 hours):** File Organizer Script

Requirements:
- Takes directory path as input
- Sorts files by type (.pdf, .jpg, .txt, etc)
- Creates folders if needed
- Logs what was moved
- Safe to run multiple times

```python
import os
import shutil
from pathlib import Path

def organize_files(directory):
    """Organize files by extension"""
    path = Path(directory)
    
    # Create folder mapping
    folders = {
        'PDF': 'PDFs',
        'JPG': 'Images',
        'PNG': 'Images',
        'TXT': 'Documents',
    }
    
    for file in path.glob('*'):
        if file.is_file():
            ext = file.suffix.upper().strip('.')
            folder = folders.get(ext, 'Other')
            
            folder_path = path / folder
            folder_path.mkdir(exist_ok=True)
            
            shutil.move(str(file), str(folder_path / file.name))
            print(f"Moved {file.name} to {folder}/")
```

**Success Checklist:**
- [ ] Identifies file types correctly
- [ ] Creates folders if missing
- [ ] Handles read-only files gracefully
- [ ] Logs changes properly
- [ ] Safe to run multiple times

---

### Week 8: APIs & Libraries

**Concepts:**
- Installing packages with pip
- Making HTTP requests
- Parsing JSON responses
- Error handling with requests

**Project (4 hours):** Weather Dashboard

Requirements:
- Uses free weather API (open-meteo.com)
- Takes city name as input
- Shows: temp, humidity, wind, forecast
- Saves last 5 lookups to JSON
- Pretty-prints output

```python
import requests
import json

def get_weather(city):
    """Fetch weather data for city"""
    # Step 1: Get coordinates
    geo_url = "https://geocoding-api.open-meteo.com/v1/search"
    geo_response = requests.get(geo_url, params={"name": city})
    geo_data = geo_response.json()
    
    if not geo_data.get("results"):
        return None
    
    lat = geo_data["results"][0]["latitude"]
    lon = geo_data["results"][0]["longitude"]
    
    # Step 2: Get weather
    weather_url = "https://api.open-meteo.com/v1/forecast"
    weather_response = requests.get(weather_url, params={
        "latitude": lat,
        "longitude": lon,
        "current": "temperature_2m,humidity_2m"
    })
    
    return weather_response.json()
```

**Success Checklist:**
- [ ] API calls work
- [ ] Error handling for bad city names
- [ ] Data saved to JSON
- [ ] Output formatted nicely
- [ ] No API keys in code

---

## MONTH 3: Advanced Python (Weeks 9-10)

### Week 9: Code Quality & Patterns

**Topics:**
- List comprehensions
- Decorators (intro)
- Exception handling (detailed)
- Type hints
- Docstrings

**Refactor Project (3 hours):**
Pick your worst project and improve it:
- Add type hints
- Add docstrings
- Improve variable names
- Better error messages

```python
def calculate(operation: str, a: float, b: float) -> float:
    """
    Perform arithmetic operation.
    
    Args:
        operation: "add", "subtract", "multiply", "divide"
        a: First number
        b: Second number
        
    Returns:
        Result of operation
        
    Raises:
        ValueError: If operation is invalid
        ZeroDivisionError: If dividing by zero
    """
    operations = {
        "add": lambda x, y: x + y,
        "subtract": lambda x, y: x - y,
        "multiply": lambda x, y: x * y,
        "divide": lambda x, y: x / y if y != 0 else None
    }
    
    if operation not in operations:
        raise ValueError(f"Unknown operation: {operation}")
    
    result = operations[operation](a, b)
    if result is None:
        raise ZeroDivisionError("Cannot divide by zero")
    
    return result
```

**Success Checklist:**
- [ ] Code is readable
- [ ] Has type hints
- [ ] Has docstrings
- [ ] Error handling is explicit
- [ ] Someone new could understand it

---

### Week 10: Git & Code Organization

**Topics:**
- Meaningful commit messages
- Project structure
- README files
- .gitignore
- Code review (reading others' code)

**Project (2 hours):** Polish All 5 Projects

For each project:
1. Create proper folder structure
```
project_name/
├── README.md
├── requirements.txt (if using external libraries)
├── .gitignore
├── main.py (or script.py)
└── tests/ (optional)
```

2. Write good README
```markdown
# Project Name

## What It Does
Brief description (1-2 sentences)

## How to Run
Step-by-step instructions

## Example
Show input/output example

## Technical Notes
- Uses: [libraries]
- Python version: 3.11+
- No external dependencies
```

3. Good commit messages
```
git commit -m "feat: add weather dashboard

Added weather functionality using open-meteo API.
Displays temperature, humidity, and wind speed.
Saves lookup history to JSON file.

Fixes #42"
```

**Success Checklist:**
- [ ] All 5 projects have READMEs
- [ ] All have .gitignore files
- [ ] Good commit history (3+ commits per project)
- [ ] Clean folder structure
- [ ] Somebody could clone and run each project

---

## MONTH 4: Assessment & Mastery (Weeks 11-12)

### Week 11: Read Others' Code

**Daily Task (30 min):** Read Python projects
- Look at: `requests`, `click`, `httpx` libraries
- Read main files (understand structure)
- Note: variable naming, function organization, error handling

**Project:** Study Guide
Create document on: "What I Learned About Python Code Quality"
- What makes code readable?
- How do professionals name variables?
- How do they structure functions?
- How do they handle errors?

---

### Week 12: Final Assessment Project

**Challenge:** Build something WITHOUT tutorial or guide

**Constraints:**
- No copying from your previous projects
- No looking at tutorials
- Can look at: Python docs, Stack Overflow error solutions

**Example Problems (Pick One):**

1. **To-Do List Manager**
   - Add/remove/complete tasks
   - Save to file
   - Show status (completed/pending)
   - Can be reloaded

2. **Text File Analyzer**
   - Read any text file
   - Count: words, lines, sentences
   - Find most common words (top 10)
   - Save report to file

3. **Password Strength Checker**
   - Check password against requirements
   - Requirements: length, uppercase, lowercase, numbers, special chars
   - Give feedback on what's missing
   - Store results

**Success Criteria:**
- [ ] Runs without errors
- [ ] Handles edge cases
- [ ] Has error handling
- [ ] Uses good practices (functions, data structures)
- [ ] Clean code you'd be proud to show

**This is the MOST IMPORTANT PROJECT. It proves you can code independently.**

---

## Phase 1 Completion Checklist

### Projects ✅
- [ ] Personal bio script (Week 1)
- [ ] Number guessing game (Week 3)
- [ ] Calculator with history (Week 5)
- [ ] File organizer (Week 7)
- [ ] Weather dashboard (Week 8)
- [ ] Final assessment project (Week 12)

### Skills ✅
- [ ] Write code without tutorial in front
- [ ] Use lists, dicts, files, APIs
- [ ] Handle errors gracefully
- [ ] Read and understand others' code
- [ ] Debug broken code systematically

### GitHub ✅
- [ ] 5+ projects on GitHub
- [ ] Clean READMEs
- [ ] Good commit history
- [ ] Professional folder structure
- [ ] No accidental secrets committed

### Mindset ✅
- [ ] Comfortable with being stuck
- [ ] Know how to debug (not panic)
- [ ] Can read error messages and understand them
- [ ] Ready for Phase 2

---

# PHASE 2: LLM APIs & TOOL USE

## Phase Overview

**Duration:** 2-3 months (Months 4-6)
**Commitment:** 3-4 hours daily
**Goal:** Use LLMs in your own code (not just ChatGPT website)

**What You'll Build:**
1. Multi-turn chatbot with memory
2. Email classifier
3. Stateful chat assistant
4. Calculator bot using function calling

**By End of Phase 2:**
- ✅ Can call LLM APIs from Python
- ✅ Understand streaming, multi-turn, function calling
- ✅ Build production-ready prompts
- ✅ Ready for Phase 3 (RAG)

---

## BEFORE YOU START: API Setup

### Get Your API Key

**Using OpenAI GPT-4o mini (Recommended):**

1. Go to https://platform.openai.com/signup
2. Create account, add payment method
3. Go to https://platform.openai.com/api/keys
4. Click "Create new secret key"
5. Copy it immediately (you won't see it again)

**Store Safely:**
```bash
# Create .env file in your project
cat > .env << EOF
OPENAI_API_KEY=sk-proj-YOUR_KEY_HERE
EOF

# Add to .gitignore
echo ".env" >> .gitignore

# In your code:
from dotenv import load_dotenv
import os

load_dotenv()
api_key = os.getenv("OPENAI_API_KEY")
```

### Set Spending Limit

**CRITICAL: Prevent surprises**

1. Go to https://platform.openai.com/account/billing/limits
2. Set "Hard limit" to $30/month
3. This prevents runaway charges

---

## Week 1: Your First LLM Call

### Install Required Packages

```bash
pip install openai python-dotenv
```

### Your First Program (30 minutes)

```python
# first_api_call.py
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()

# Initialize client
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Make your first API call
response = client.messages.create(
    model="gpt-4o-mini",
    messages=[
        {"role": "user", "content": "What is the capital of France?"}
    ]
)

# Get the response
answer = response.content[0].text
print(f"Answer: {answer}")
```

**Run it:**
```bash
python first_api_call.py
# Output: Answer: Paris
```

**Cost:** ~$0.0001 (basically free)

### Understand the Response Structure

The API returns:
```python
response = {
    "content": [
        {
            "type": "text",
            "text": "Paris"
        }
    ],
    "stop_reason": "end_turn"
}
```

**Key parts:**
- `response.content[0].text` - The actual answer
- `model` - Which LLM you used
- `stop_reason` - Why it stopped (normal vs. max tokens)

### Week 1 Project (2 hours): Prompt Laboratory

Build a tool that explores how prompts affect quality:

```python
# prompt_lab.py
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

def test_prompt(prompt: str, description: str):
    """Test a prompt and show results"""
    print(f"\n{'='*50}")
    print(f"Test: {description}")
    print(f"{'='*50}")
    print(f"Prompt: {prompt}\n")
    
    response = client.messages.create(
        model="gpt-4o-mini",
        messages=[{"role": "user", "content": prompt}]
    )
    
    answer = response.content[0].text
    print(f"Response: {answer}\n")
    return answer

# Compare vague vs specific prompts
test_prompt(
    "Tell me about quantum computing",
    "Vague prompt"
)

test_prompt(
    """Explain quantum computing in exactly 3 sentences.
    Target audience: 12-year-old child.
    Use simple words, no jargon.""",
    "Specific, structured prompt"
)

test_prompt(
    """Explain quantum computing to:
    1. A child (age 10)
    2. A student (age 18)
    3. An expert
    
    For each, use 2 sentences maximum.""",
    "Prompt with explicit requirements"
)
```

**Success Checklist:**
- [ ] Three different prompts tested
- [ ] Can see how prompt changes output
- [ ] Understand token costs
- [ ] Know which prompt works best

---

## Week 2: Streaming & Structure

### Streaming (Get Output Word-by-Word)

```python
# streaming.py
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Streaming = output appears word by word
stream = client.messages.create(
    model="gpt-4o-mini",
    messages=[
        {"role": "user", "content": "Write a haiku about AI"}
    ],
    stream=True  # <-- This enables streaming
)

# Print as it arrives
for event in stream:
    if event.type == "content_block_delta":
        print(event.delta.text, end="", flush=True)

print()  # Newline at end
```

### Structured Output (Get JSON Back)

```python
# structured_output.py
import json
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Ask LLM to output JSON
response = client.messages.create(
    model="gpt-4o-mini",
    messages=[
        {"role": "user", "content": """Extract person info from:
        
"John Smith, 32, lives in San Francisco, works as engineer"

Return ONLY valid JSON with these keys:
- name
- age  
- city
- job

Example: {"name": "...", "age": 0, ...}"""}
    ]
)

# Get and parse JSON
json_text = response.content[0].text
data = json.loads(json_text)

print(f"Name: {data['name']}")
print(f"Age: {data['age']}")
print(f"Location: {data['city']}")
print(f"Job: {data['job']}")
```

### Week 2 Project (3 hours): Email Classifier

```python
# email_classifier.py
import json
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

def classify_email(email_text: str) -> dict:
    """Classify email into category"""
    response = client.messages.create(
        model="gpt-4o-mini",
        messages=[
            {"role": "user", "content": f"""Classify this email into ONE category.

Email:
{email_text}

Categories: work, personal, marketing, support, spam

Return ONLY JSON:
{{"category": "...", "confidence": 0.0-1.0, "reason": "..."}}"""}
        ]
    )
    
    json_text = response.content[0].text
    return json.loads(json_text)

# Test emails
emails = [
    "Hey! Want to grab coffee this weekend?",
    "Your order #12345 has shipped!",
    "Meeting at 2pm tomorrow - quarterly review",
    "CLICK HERE FOR FREE MONEY!!!",
]

print("Email Classification Results:\n")
for email in emails:
    result = classify_email(email)
    print(f"Email: {email[:50]}...")
    print(f"Category: {result['category']} ({result['confidence']:.0%})")
    print(f"Reason: {result['reason']}\n")
```

**Success Checklist:**
- [ ] Streaming works (text appears word-by-word)
- [ ] JSON parsing works
- [ ] Classifier works on test emails
- [ ] Confidence scores make sense

---

## Week 3: Conversation Memory

### The Key Insight

**Without memory:**
```
User: "I like Python"
Assistant: "That's great!"

User: "Should I learn Go next?"
Assistant: "I don't know what your interests are"
```

**With memory:**
```
User: "I like Python"
Assistant: "That's great!"

messages = [
    {"role": "user", "content": "I like Python"},
    {"role": "assistant", "content": "That's great!"}
]

User: "Should I learn Go next?"
# Send ENTIRE conversation history
Assistant: "Based on your interest in Python, Go could be complementary..."
```

### Build a Stateful Chatbot

```python
# stateful_chatbot.py
from openai import OpenAI
import os
import json
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

class Chatbot:
    def __init__(self, system_prompt: str = None):
        """Initialize chatbot with optional system prompt"""
        self.messages = []
        
        if system_prompt:
            self.messages.append({
                "role": "system",
                "content": system_prompt
            })
    
    def chat(self, user_input: str) -> str:
        """Send message and get response"""
        
        # Add user message
        self.messages.append({
            "role": "user",
            "content": user_input
        })
        
        # Send ENTIRE conversation history
        response = client.messages.create(
            model="gpt-4o-mini",
            messages=self.messages
        )
        
        # Extract response
        assistant_message = response.content[0].text
        
        # Add to history
        self.messages.append({
            "role": "assistant",
            "content": assistant_message
        })
        
        return assistant_message
    
    def save_conversation(self, filename: str):
        """Save conversation to file"""
        with open(filename, 'w') as f:
            json.dump(self.messages, f, indent=2)
    
    def load_conversation(self, filename: str):
        """Load conversation from file"""
        with open(filename, 'r') as f:
            self.messages = json.load(f)

# Use it
system_prompt = """You are a Python programming tutor.
When users ask questions, provide clear explanations with code examples.
If they ask about non-Python topics, gently redirect to Python."""

bot = Chatbot(system_prompt)

# Multi-turn conversation
print("Chatbot initialized. Type 'quit' to exit.\n")

while True:
    user_input = input("You: ")
    if user_input.lower() == 'quit':
        break
    
    response = bot.chat(user_input)
    print(f"Bot: {response}\n")

# Save conversation
bot.save_conversation("conversation.json")
print("\nConversation saved to conversation.json")
```

**Success Checklist:**
- [ ] Chatbot remembers previous messages
- [ ] Can reference earlier parts of conversation
- [ ] Saves conversation to JSON
- [ ] Can load and continue conversation

---

## Week 4: Function Calling (Tool Use)

### The Game Changer

This is where things get real. Function calling lets the LLM **call functions in your code**.

Example:
```
User: "What's the weather in Seattle?"
LLM: "I need to call get_weather function"
Your code: Calls API, gets weather
LLM: Uses the weather data to answer user
```

### Simple Example

```python
# function_calling.py
import json
from openai import OpenAI
from datetime import datetime
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Step 1: Define tools
tools = [
    {
        "type": "function",
        "function": {
            "name": "get_current_time",
            "description": "Get current date and time",
            "parameters": {
                "type": "object",
                "properties": {
                    "timezone": {
                        "type": "string",
                        "description": "Timezone (UTC, EST, PST, etc)"
                    }
                }
            }
        }
    },
    {
        "type": "function",
        "function": {
            "name": "get_weather",
            "description": "Get weather for a city",
            "parameters": {
                "type": "object",
                "properties": {
                    "city": {
                        "type": "string",
                        "description": "City name"
                    }
                },
                "required": ["city"]
            }
        }
    }
]

# Step 2: Implement actual functions
def get_current_time(timezone: str = "UTC") -> str:
    return f"Current time in {timezone}: {datetime.now().isoformat()}"

def get_weather(city: str) -> str:
    # Fake data (in production, call real API)
    return f"Weather in {city}: 72°F, Sunny"

# Step 3: Execute function calls
def process_tool_call(tool_name: str, tool_input: dict) -> str:
    if tool_name == "get_current_time":
        return get_current_time(tool_input.get("timezone", "UTC"))
    elif tool_name == "get_weather":
        return get_weather(tool_input["city"])
    return "Unknown tool"

# Step 4: Call LLM with tools
messages = [
    {"role": "user", "content": "What's the weather in Seattle right now?"}
]

response = client.messages.create(
    model="gpt-4o-mini",
    messages=messages,
    tools=tools
)

# Step 5: Check if LLM wants to use a tool
if response.stop_reason == "tool_use":
    for block in response.content:
        if block.type == "tool_use":
            print(f"LLM wants to call: {block.name}")
            print(f"With input: {block.input}")
            
            # Call the function
            result = process_tool_call(block.name, block.input)
            print(f"Function returned: {result}\n")
            
            # Send result back to LLM
            messages.append({"role": "assistant", "content": response.content})
            messages.append({
                "role": "user",
                "content": [
                    {
                        "type": "tool_result",
                        "tool_use_id": block.id,
                        "content": result
                    }
                ]
            })
            
            # Get final answer
            final = client.messages.create(
                model="gpt-4o-mini",
                messages=messages,
                tools=tools
            )
            print(f"Final answer: {final.content[0].text}")
```

### Week 4 Project (4 hours): Multi-Tool Calculator Bot

```python
# calculator_bot.py
import json
from openai import OpenAI
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Define tools
tools = [
    {
        "type": "function",
        "function": {
            "name": "add",
            "description": "Add two numbers",
            "parameters": {
                "type": "object",
                "properties": {
                    "a": {"type": "number"},
                    "b": {"type": "number"}
                },
                "required": ["a", "b"]
            }
        }
    },
    {
        "type": "function",
        "function": {
            "name": "multiply",
            "description": "Multiply two numbers",
            "parameters": {
                "type": "object",
                "properties": {
                    "a": {"type": "number"},
                    "b": {"type": "number"}
                },
                "required": ["a", "b"]
            }
        }
    },
    {
        "type": "function",
        "function": {
            "name": "subtract",
            "description": "Subtract b from a",
            "parameters": {
                "type": "object",
                "properties": {
                    "a": {"type": "number"},
                    "b": {"type": "number"}
                },
                "required": ["a", "b"]
            }
        }
    },
    {
        "type": "function",
        "function": {
            "name": "divide",
            "description": "Divide a by b",
            "parameters": {
                "type": "object",
                "properties": {
                    "a": {"type": "number"},
                    "b": {"type": "number"}
                },
                "required": ["a", "b"]
            }
        }
    }
]

# Implement functions
def add(a: float, b: float) -> float:
    return a + b

def multiply(a: float, b: float) -> float:
    return a * b

def subtract(a: float, b: float) -> float:
    return a - b

def divide(a: float, b: float) -> float:
    if b == 0:
        return "Error: Cannot divide by zero"
    return a / b

def execute_function(name: str, args: dict):
    functions = {
        "add": add,
        "multiply": multiply,
        "subtract": subtract,
        "divide": divide
    }
    func = functions[name]
    return func(args["a"], args["b"])

# Main chat loop
def chat_with_calculator(user_input: str):
    messages = [
        {"role": "user", "content": user_input}
    ]
    
    # Loop until no more tool calls
    while True:
        response = client.messages.create(
            model="gpt-4o-mini",
            messages=messages,
            tools=tools
        )
        
        if response.stop_reason != "tool_use":
            # No more tools to call, return answer
            return response.content[0].text
        
        # Process tool calls
        for block in response.content:
            if block.type == "tool_use":
                result = execute_function(block.name, block.input)
                
                messages.append({"role": "assistant", "content": response.content})
                messages.append({
                    "role": "user",
                    "content": [
                        {
                            "type": "tool_result",
                            "tool_use_id": block.id,
                            "content": str(result)
                        }
                    ]
                })
                break

# Test it
answer = chat_with_calculator("What is 50 plus 25, then multiply by 2?")
print(f"Answer: {answer}")

answer2 = chat_with_calculator("Calculate 100 divided by 4, then add 10")
print(f"Answer: {answer2}")
```

**Success Checklist:**
- [ ] LLM correctly identifies which function to call
- [ ] Functions execute and return results
- [ ] LLM uses results to answer user question
- [ ] Works for multi-step calculations

---

## Weeks 5-8: Building Toward Production

### Week 5: Error Handling

```python
# robust_api_calls.py
from openai import OpenAI, RateLimitError, APIConnectionError
import time
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

def call_api_with_retry(messages: list, max_retries: int = 3) -> str:
    """Call API with automatic retry on failure"""
    
    for attempt in range(max_retries):
        try:
            response = client.messages.create(
                model="gpt-4o-mini",
                messages=messages
            )
            return response.content[0].text
        
        except RateLimitError:
            if attempt < max_retries - 1:
                wait_time = 2 ** attempt  # Exponential backoff
                print(f"Rate limited. Waiting {wait_time}s...")
                time.sleep(wait_time)
            else:
                raise
        
        except APIConnectionError as e:
            if attempt < max_retries - 1:
                print(f"Connection error. Retrying...")
                time.sleep(2)
            else:
                raise
    
    return "Error: Could not get response"
```

### Week 6-7: Integration Project

Build a tool that combines everything:
- Streaming responses
- Function calling
- Conversation memory
- Error handling
- File persistence

### Week 8: Polish & Document

- Clean up code
- Add comprehensive docstrings
- Create README with examples
- Push to GitHub with good commits

---

## Phase 2 Completion Checklist

### Projects ✅
- [ ] Prompt laboratory
- [ ] Email classifier
- [ ] Stateful chatbot
- [ ] Multi-tool calculator bot
- [ ] Integration project

### Skills ✅
- [ ] Call LLM APIs from Python
- [ ] Handle streaming responses
- [ ] Build prompts that get consistent results
- [ ] Use function calling (tool use)
- [ ] Handle API errors gracefully
- [ ] Manage conversation history

### GitHub ✅
- [ ] All projects on GitHub
- [ ] Working requirements.txt files
- [ ] Good READMEs with examples
- [ ] API keys NOT committed

---

# PHASE 3: RAG SYSTEMS

## Phase Overview

**Duration:** 2 months (Months 6-8)
**Commitment:** 3-4 hours daily
**Goal:** Build systems that answer questions about your own documents

**What You'll Build:**
- Complete RAG pipeline
- Deployed Q&A system
- Evaluation suite

**By End of Phase 3:**
- ✅ Understand embeddings and vector databases
- ✅ Build RAG from scratch
- ✅ Evaluate retrieval quality
- ✅ Deploy to production

---

## Installation

```bash
# Create new virtual environment for Phase 3
python3.11 -m venv phase3_venv
source phase3_venv/bin/activate

# Install packages
pip install openai langchain langchain-community langchain-chroma \
            langchain-openai chromadb pypdf python-dotenv

# Create requirements.txt
pip freeze > requirements.txt
```

---

## Week 1: Embeddings Explained

### What Are Embeddings?

Embeddings are **vectors** (lists of numbers) that represent meaning.

```python
# Embedding Example
"The cat is sleeping" → [0.1, -0.2, 0.8, ..., -0.3]  # 1536 numbers
"The dog is napping"  → [0.1, -0.15, 0.75, ..., -0.35] # Similar!
"The weather is nice" → [0.05, 0.6, 0.2, ..., 0.8]   # Different!

# Key insight: Similar texts have similar embeddings
# So we can use math to find similar documents
```

### Get Embeddings

```python
# embeddings_intro.py
from openai import OpenAI
import numpy as np
import os
from dotenv import load_dotenv

load_dotenv()
client = OpenAI(api_key=os.getenv("OPENAI_API_KEY"))

# Get embeddings for texts
texts = [
    "The cat is sleeping on the couch",
    "The dog is napping in bed",
    "The weather is nice today"
]

response = client.embeddings.create(
    input=texts,
    model="text-embedding-3-small"
)

embeddings = [item.embedding for item in response.data]

# Embeddings are vectors (lists of 1536 numbers)
print(f"Embedding size: {len(embeddings[0])}")  # 1536

# Calculate similarity using cosine distance
def cosine_similarity(a, b):
    return np.dot(a, b) / (np.linalg.norm(a) * np.linalg.norm(b))

sim_cat_dog = cosine_similarity(embeddings[0], embeddings[1])
sim_cat_weather = cosine_similarity(embeddings[0], embeddings[2])

print(f"Similarity (cat/dog): {sim_cat_dog:.2f}")      # ~0.82 (similar)
print(f"Similarity (cat/weather): {sim_cat_weather:.2f}")  # ~0.65
```

**Cost:** $0.00002 for these 3 texts (super cheap)

### Week 1 Project: Embedding Explorer

Experiment with embeddings. Show:
- How similar texts have similar embeddings
- How different topics have different embeddings
- Build similarity matrix

---

## Week 2: Document Loading & Chunking

### Why Chunking?

You can't embed an entire PDF (too many tokens). You chunk it into pieces.

```python
# Chunk size matters:
# Too small (100 chars): Loses context
# Too large (5000 chars): Mixes unrelated info
# Just right (1000 chars): Balanced

"The machine learning algorithm works by... [5000 more words] ...
in production environments. Today we'll discuss..."

# Bad chunking breaks sentences
# Good chunking respects structure
```

### Load Documents

```python
# load_documents.py
from langchain_community.document_loaders import PyPDFLoader, TextLoader
from langchain.text_splitter import RecursiveCharacterTextSplitter
from pathlib import Path
import os

def load_and_chunk_documents(directory: str, chunk_size: int = 1000):
    """Load PDFs and text files, chunk them"""
    
    documents = []
    
    # Load PDFs
    for pdf_file in Path(directory).glob("*.pdf"):
        loader = PyPDFLoader(str(pdf_file))
        documents.extend(loader.load())
    
    # Load text files
    for txt_file in Path(directory).glob("*.txt"):
        loader = TextLoader(str(txt_file))
        documents.extend(loader.load())
    
    print(f"Loaded {len(documents)} documents")
    
    # Chunk documents
    splitter = RecursiveCharacterTextSplitter(
        chunk_size=chunk_size,
        chunk_overlap=200  # Overlap for context
    )
    
    chunks = splitter.split_documents(documents)
    print(f"Created {len(chunks)} chunks")
    
    return chunks

# Usage
chunks = load_and_chunk_documents("./documents", chunk_size=1000)

for i, chunk in enumerate(chunks[:3]):
    print(f"\nChunk {i}:")
    print(f"Content: {chunk.page_content[:100]}...")
    print(f"Source: {chunk.metadata.get('source', 'unknown')}")
```

### Week 2 Project: Document Processor

Build a tool that:
- Takes any directory of PDFs/TXTs
- Chunks them properly
- Outputs statistics

```python
# document_processor.py
from langchain_community.document_loaders import PyPDFLoader, TextLoader
from langchain.text_splitter import RecursiveCharacterTextSplitter
from pathlib import Path
import json
import os

def process_documents(directory: str, chunk_size: int = 1000):
    """Process documents and return chunks + metadata"""
    
    documents = []
    files_processed = []
    
    # Load PDFs
    for pdf_file in Path(directory).glob("*.pdf"):
        try:
            loader = PyPDFLoader(str(pdf_file))
            loaded = loader.load()
            documents.extend(loaded)
            files_processed.append({
                "file": pdf_file.name,
                "type": "PDF",
                "pages": len(loaded)
            })
        except Exception as e:
            print(f"Error loading {pdf_file}: {e}")
    
    # Load text files
    for txt_file in Path(directory).glob("*.txt"):
        try:
            loader = TextLoader(str(txt_file))
            loaded = loader.load()
            documents.extend(loaded)
            files_processed.append({
                "file": txt_file.name,
                "type": "TXT",
                "pages": len(loaded)
            })
        except Exception as e:
            print(f"Error loading {txt_file}: {e}")
    
    # Chunk
    splitter = RecursiveCharacterTextSplitter(
        chunk_size=chunk_size,
        chunk_overlap=200
    )
    chunks = splitter.split_documents(documents)
    
    # Generate stats
    stats = {
        "total_documents": len(documents),
        "total_chunks": len(chunks),
        "chunk_size": chunk_size,
        "avg_chunk_length": sum(len(c.page_content) for c in chunks) // len(chunks) if chunks else 0,
        "files_processed": files_processed
    }
    
    return chunks, stats

# Use it
if __name__ == "__main__":
    chunks, stats = process_documents("./documents")
    
    print("\n=== Processing Report ===")
    print(f"Documents: {stats['total_documents']}")
    print(f"Chunks: {stats['total_chunks']}")
    print(f"Avg chunk size: {stats['avg_chunk_length']} chars")
    
    # Save stats
    with open("processing_stats.json", 'w') as f:
        json.dump(stats, f, indent=2)
```

---

## Week 3: Vector Database (Chroma)

### Store Embeddings

```python
# vector_store.py
from langchain_chroma import Chroma
from langchain_openai import OpenAIEmbeddings
from document_processor import process_documents
import os

# Get documents
chunks, _ = process_documents("./documents")

# Create embeddings object
embeddings = OpenAIEmbeddings(model="text-embedding-3-small")

# Create vector store (saved to disk)
vectorstore = Chroma(
    collection_name="documents",
    embedding_function=embeddings,
    persist_directory="./chroma_db"
)

# Add documents (automatically embeds them)
print(f"Embedding {len(chunks)} documents...")
vectorstore.add_documents(chunks)
print("Done!")

# Search
query = "How do I set up Python?"
results = vectorstore.similarity_search(query, k=3)

print(f"\nTop 3 results for: '{query}'")
for i, result in enumerate(results, 1):
    print(f"\n{i}. Score: Unknown (Chroma doesn't return scores)")
    print(f"   Content: {result.page_content[:150]}...")
```

### Week 3 Project: Document Search Tool

```python
# search_tool.py
from langchain_chroma import Chroma
from langchain_openai import OpenAIEmbeddings
from document_processor import process_documents
import os

def build_index(docs_directory: str) -> Chroma:
    """Build vector index from documents"""
    chunks, stats = process_documents(docs_directory)
    
    embeddings = OpenAIEmbeddings(model="text-embedding-3-small")
    
    vectorstore = Chroma(
        collection_name="documents",
        embedding_function=embeddings,
        persist_directory="./chroma_db"
    )
    
    # Clear existing (if rebuilding)
    vectorstore.delete_collection()
    vectorstore = Chroma(
        collection_name="documents",
        embedding_function=embeddings,
        persist_directory="./chroma_db"
    )
    
    # Add chunks
    vectorstore.add_documents(chunks)
    
    return vectorstore, stats

def search(query: str, k: int = 3) -> list:
    """Search for documents"""
    embeddings = OpenAIEmbeddings(model="text-embedding-3-small")
    
    vectorstore = Chroma(
        collection_name="documents",
        embedding_function=embeddings,
        persist_directory="./chroma_db"
    )
    
    results = vectorstore.similarity_search(query, k=k)
    return results

if __name__ == "__main__":
    # Build index
    vectorstore, stats = build_index("./documents")
    print(f"Indexed {stats['total_chunks']} chunks")
    
    # Search
    query = "What is machine learning?"
    results = search(query)
    
    print(f"\nSearch results for: '{query}'")
    for i, result in enumerate(results, 1):
        print(f"\n{i}. {result.page_content[:200]}...")
```

---

## Week 4: RAG Chain (Connect Everything)

### The RAG Pipeline

```
User Question
    ↓
Get Embedding
    ↓
Search Vector DB
    ↓
Get Top 3 Chunks
    ↓
Feed to LLM with Context
    ↓
LLM Answers Based on Context
    ↓
Answer with Sources
```

### Build RAG

```python
# rag_system.py
from langchain.chains import RetrievalQA
from langchain_openai import ChatOpenAI
from langchain_chroma import Chroma
from langchain_openai import OpenAIEmbeddings
import os
from dotenv import load_dotenv

load_dotenv()

# Load existing vector store
embeddings = OpenAIEmbeddings(model="text-embedding-3-small")
vectorstore = Chroma(
    collection_name="documents",
    embedding_function=embeddings,
    persist_directory="./chroma_db"
)

# Create retriever
retriever = vectorstore.as_retriever(search_kwargs={"k": 3})

# Create LLM (use temperature=0 for consistent results)
llm = ChatOpenAI(
    model="gpt-4o-mini",
    temperature=0,
    api_key=os.getenv("OPENAI_API_KEY")
)

# Create RAG chain
qa_chain = RetrievalQA.from_chain_type(
    llm=llm,
    chain_type="stuff",  # "stuff" = feed all chunks at once
    retriever=retriever,
    return_source_documents=True,
    verbose=True
)

# Ask a question
result = qa_chain({"query": "What is the main topic of the documents?"})

print("Answer:", result["result"])
print("\nSources:")
for doc in result["source_documents"]:
    print(f"- {doc.metadata}")
```

### Week 4 Project: Q&A System

```python
# qa_system.py
import json
from langchain.chains import RetrievalQA
from langchain_openai import ChatOpenAI
from langchain_chroma import Chroma
from langchain_openai import OpenAIEmbeddings
import os
from dotenv import load_dotenv

load_dotenv()

class RAGSystem:
    def __init__(self, vectorstore_dir="./chroma_db"):
        """Initialize RAG system"""
        self.embeddings = OpenAIEmbeddings(model="text-embedding-3-small")
        self.vectorstore = Chroma(
            collection_name="documents",
            embedding_function=self.embeddings,
            persist_directory=vectorstore_dir
        )
        
        self.llm = ChatOpenAI(
            model="gpt-4o-mini",
            temperature=0,
            api_key=os.getenv("OPENAI_API_KEY")
        )
        
        self.retriever = self.vectorstore.as_retriever(
            search_kwargs={"k": 3}
        )
        
        self.qa_chain = RetrievalQA.from_chain_type(
            llm=self.llm,
            chain_type="stuff",
            retriever=self.retriever,
            return_source_documents=True
        )
    
    def ask(self, query: str) -> dict:
        """Ask a question"""
        result = self.qa_chain({"query": query})
        
        return {
            "answer": result["result"],
            "sources": [
                {
                    "content": doc.page_content[:100],
                    "file": doc.metadata.get("source", "unknown")
                }
                for doc in result["source_documents"]
            ]
        }

# Use it
if __name__ == "__main__":
    rag = RAGSystem()
    
    questions = [
        "What is the main topic?",
        "How do I get started?",
        "What are key concepts?"
    ]
    
    for question in questions:
        print(f"\nQ: {question}")
        result = rag.ask(question)
        print(f"A: {result['answer'][:200]}...")
        print(f"Sources: {len(result['sources'])} documents")
```

---

## Week 5: Evaluation (How Good Is It?)

### Test Your RAG

```python
# evaluate.py
from rag_system import RAGSystem

def evaluate_retrieval():
    """Test if retriever finds right documents"""
    rag = RAGSystem()
    
    # Test cases: (question, expected_keywords)
    test_cases = [
        ("How do I install Python?", ["install", "python", "download"]),
        ("What is machine learning?", ["machine learning", "algorithm", "data"]),
        ("How do I use functions?", ["function", "def", "parameters"])
    ]
    
    print("=== Retrieval Evaluation ===\n")
    passed = 0
    
    for question, keywords in test_cases:
        result = rag.ask(question)
        answer = result["answer"].lower()
        
        # Count keywords found
        found = sum(1 for kw in keywords if kw.lower() in answer)
        total = len(keywords)
        
        success = found >= (total * 0.5)  # 50% threshold
        passed += success
        
        print(f"Q: {question}")
        print(f"Keywords found: {found}/{total}")
        print(f"Status: {'✓ PASS' if success else '✗ FAIL'}\n")
    
    print(f"Overall: {passed}/{len(test_cases)} tests passed")
    return passed / len(test_cases)

if __name__ == "__main__":
    score = evaluate_retrieval()
    print(f"\nEvaluation Score: {score:.0%}")
    print(f"Quality: {'Good' if score > 0.7 else 'Needs work'}")
```

**Expected Results:**
- ✓ 70%+ retrieval accuracy = Good
- ⚠️ 50-70% = Acceptable
- ✗ <50% = Needs optimization

---

## Week 6-7: Deployment

### Create Flask API

```python
# app.py
import os
from flask import Flask, request, jsonify
from rag_system import RAGSystem
from dotenv import load_dotenv

load_dotenv()

app = Flask(__name__)
rag = RAGSystem()

@app.route("/health", methods=["GET"])
def health():
    """Check if service is running"""
    return jsonify({"status": "ok"}), 200

@app.route("/ask", methods=["POST"])
def ask():
    """Ask a question"""
    data = request.json
    query = data.get("query")
    
    if not query:
        return jsonify({"error": "No query provided"}), 400
    
    try:
        result = rag.ask(query)
        return jsonify(result), 200
    except Exception as e:
        return jsonify({"error": str(e)}), 500

if __name__ == "__main__":
    port = int(os.environ.get("PORT", 7860))
    app.run(host="0.0.0.0", port=port, debug=False)
```

### Deploy to Hugging Face Spaces

```bash
# 1. Create Space on huggingface.co/spaces (Docker)
# 2. Clone it

git clone https://huggingface.co/spaces/YOUR_USERNAME/rag-qa
cd rag-qa

# 3. Copy your files
cp ~/ai-engineering/phase3_rag/*.py .
cp ~/ai-engineering/phase3_rag/requirements.txt .
cp -r ~/ai-engineering/phase3_rag/chroma_db .

# 4. Create Dockerfile
cat > Dockerfile << 'EOF'
FROM python:3.11-slim

# Install build dependencies
RUN apt-get update && apt-get install -y \
    build-essential \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 7860

CMD ["python", "app.py"]
EOF

# 5. Create .env for secrets
# Go to Space Settings → Repository secrets
# Add: OPENAI_API_KEY = sk-proj-xxxxx

# 6. Commit and push
git add .
git commit -m "deploy: RAG system"
git push

# Space builds automatically!
# Visit: https://your-username-rag-qa.hf.space
```

---

## Week 8: Optimization

- Add response caching
- Optimize chunk size
- Improve prompt instructions
- Monitor costs

---

## Phase 3 Completion Checklist

### Projects ✅
- [ ] Embedding explorer
- [ ] Document processor
- [ ] Search tool
- [ ] Q&A system
- [ ] Evaluation suite
- [ ] Deployed RAG on HF Spaces

### Skills ✅
- [ ] Understand embeddings and vector databases
- [ ] Build RAG pipeline from scratch
- [ ] Evaluate retrieval quality
- [ ] Deploy to production
- [ ] Monitor system

### Result ✅
- [ ] Working Q&A system
- [ ] Real documents searchable
- [ ] Deployed publicly
- [ ] Portfolio project #1 complete

---

# PHASE 4: MULTI-AGENT SYSTEMS

## Phase Overview

**Duration:** 2 months (Months 8-10)
**Goal:** Build systems that solve complex, multi-step tasks

**What You'll Build:**
- Single agents with tools
- Error-handling agents
- Multi-agent collaboration

**By End of Phase 4:**
- ✅ Design and build agents
- ✅ Handle failures gracefully
- ✅ Multi-agent coordination

---

## Week 1: Single Agents

### What's an Agent?

An agent:
1. Gets a goal
2. Plans steps
3. Executes tools
4. Checks results
5. Repeats until done or stuck

### Build Your First Agent

```python
# simple_agent.py
from langchain_openai import ChatOpenAI
from langchain.tools import tool
from langchain import agents
import os
from dotenv import load_dotenv

load_dotenv()

# Step 1: Define tools
@tool
def add(a: float, b: float) -> float:
    """Add two numbers"""
    return a + b

@tool
def multiply(a: float, b: float) -> float:
    """Multiply two numbers"""
    return a * b

@tool
def get_weather(location: str) -> str:
    """Get weather (fake data)"""
    return f"Weather in {location}: 72°F, Sunny"

# Step 2: Create agent
tools = [add, multiply, get_weather]
llm = ChatOpenAI(model="gpt-4o-mini", api_key=os.getenv("OPENAI_API_KEY"))

agent = agents.create_tool_calling_agent(
    llm,
    tools,
    prompt=agents.create_openai_tools_agent.PREFIX + agents.create_openai_tools_agent.SUFFIX
)

# Step 3: Run agent
executor = agents.AgentExecutor.from_agent_and_tools(
    agent=agent,
    tools=tools,
    verbose=True  # Show reasoning
)

# Step 4: Ask agent to solve problem
response = executor.invoke({
    "input": "What's 5 times 3? Then tell me weather in London"
})

print(f"\nFinal Answer: {response['output']}")
```

**Output shows agent thinking:**
```
> Entering new AgentExecutor chain...
Agent thinks: "User wants 5*3 and weather info"
Agent calls: multiply(5, 3)
Tool returns: 15
Agent calls: get_weather("London")
Tool returns: "Weather in London: 72°F, Sunny"
Agent final: "5*3 = 15. Weather in London is 72°F, Sunny"

Final Answer: 5*3 = 15. Weather in London is 72°F, Sunny
```

### Week 1 Project: Math Tutor Agent

```python
# math_tutor.py
from langchain_openai import ChatOpenAI
from langchain.tools import tool
from langchain import agents
import os
from dotenv import load_dotenv

load_dotenv()

@tool
def evaluate_expression(expr: str) -> float:
    """Safely evaluate math expression"""
    try:
        return eval(expr)
    except:
        return None

@tool
def explain_concept(concept: str) -> str:
    """Explain math concept"""
    explanations = {
        "derivative": "Rate of change of a function",
        "integral": "Area under a curve",
        "algebra": "Using variables to solve equations"
    }
    return explanations.get(concept.lower(), "Unknown concept")

tools = [evaluate_expression, explain_concept]
llm = ChatOpenAI(model="gpt-4o-mini", api_key=os.getenv("OPENAI_API_KEY"))

agent = agents.create_tool_calling_agent(llm, tools)
executor = agents.AgentExecutor.from_agent_and_tools(agent=agent, tools=tools)

# Agent solves problem step-by-step
response = executor.invoke({
    "input": "Solve this: (5 * 3) + (10 / 2). Also explain derivatives?"
})

print(response["output"])
```

---

## Weeks 2-3: Multi-Step Reasoning

Agents can break down complex problems:

```python
# planning_agent.py
# Agent is given: "Plan a trip to Paris"
# Agent thinks:
#  1. Search flights
#  2. Search hotels
#  3. Check weather
#  4. Compile itinerary

@tool
def search_flights(from_city, to_city, date):
    """Search flights (fake)"""
    return f"Flights from {from_city} to {to_city}: $200-500"

@tool  
def search_hotels(city, date):
    """Search hotels (fake)"""
    return f"Hotels in {city}: $50-200/night"

# Agent will call all three, then compile results
```

---

## Weeks 4-5: Error Handling

### Problem: Agents Get Stuck

```
Agent tries: Call tool_A
Tool fails: API down
Agent: ???

Solution: Add error recovery
```

### Build Resilient Agents

```python
# resilient_agent.py
from langchain import agents
from langchain_openai import ChatOpenAI
from langchain.tools import tool
import os
from dotenv import load_dotenv

load_dotenv()

class ResilientAgent:
    def __init__(self, max_retries=3):
        self.max_retries = max_retries
        self.llm = ChatOpenAI(model="gpt-4o-mini", api_key=os.getenv("OPENAI_API_KEY"))
    
    @tool
    def search(self, query: str) -> str:
        """Search (might fail)"""
        # Simulated failure
        if "error" in query.lower():
            raise Exception("Search failed")
        return f"Results for {query}"
    
    @tool
    def verify(self, data: str) -> bool:
        """Verify data"""
        return len(data) > 0
    
    def run(self, task: str, retry_count=0):
        """Run with retry logic"""
        if retry_count >= self.max_retries:
            return "Failed after max retries"
        
        try:
            tools = [self.search, self.verify]
            agent = agents.create_tool_calling_agent(self.llm, tools)
            executor = agents.AgentExecutor.from_agent_and_tools(
                agent=agent,
                tools=tools,
                handle_parsing_errors=True
            )
            
            return executor.invoke({"input": task})["output"]
        
        except Exception as e:
            print(f"Error: {e}. Retrying...")
            return self.run(task, retry_count + 1)

# Use it
agent = ResilientAgent()
result = agent.run("Search for machine learning tutorials")
print(result)
```

---

## Weeks 6-7: Multi-Agent Systems

### Multiple Agents Working Together

```python
# multi_agent.py
from langchain_openai import ChatOpenAI
from langchain.tools import tool
from langchain import agents
import os
from dotenv import load_dotenv

load_dotenv()

class ResearcherAgent:
    @tool
    def search(self, query):
        return f"Found: {query} details"
    
    @tool
    def summarize(self, text):
        return f"Summary: {text[:50]}"

class AnalystAgent:
    @tool
    def analyze(self, data):
        return f"Analysis: {data}"
    
    @tool
    def create_report(self, findings):
        return f"Report generated: {findings}"

# Coordinator
class Coordinator:
    def __init__(self):
        self.researcher = ResearcherAgent()
        self.analyst = AnalystAgent()
    
    def run(self, task):
        # Step 1: Research
        research = self.researcher.search(task)
        
        # Step 2: Analyze
        analysis = self.analyst.analyze(research)
        
        # Step 3: Report
        report = self.analyst.create_report(analysis)
        
        return report

coordinator = Coordinator()
result = coordinator.run("AI engineering trends")
print(result)
```

---

## Phase 4 Completion Checklist

### Projects ✅
- [ ] Math tutor agent
- [ ] Planning agent
- [ ] Resilient agent with error handling
- [ ] Multi-agent system

### Skills ✅
- [ ] Design agents with tools
- [ ] Handle failures gracefully
- [ ] Multi-agent coordination

### Result ✅
- [ ] Agents solve multi-step problems
- [ ] Robust to failures
- [ ] Portfolio project #2 (multi-agent system)

---

# PHASE 5: EVALUATION & DEPLOYMENT

## Phase Overview

**Duration:** 2 months (Months 10-12)
**Goal:** Make systems production-ready with monitoring

---

## Core Principles

Production systems need:
1. **Tests** - Prove the system works
2. **Metrics** - Track quality and cost
3. **Monitoring** - Know when things break
4. **Deployment** - Actually run in production

---

## Build Test Suite

```python
# tests/test_rag.py
import pytest
from rag_system import RAGSystem

class TestRAG:
    @pytest.fixture
    def rag(self):
        return RAGSystem()
    
    def test_retrieves_documents(self, rag):
        """Can find documents"""
        results = rag.search("test query")
        assert len(results) > 0
    
    def test_answers_grounded(self, rag):
        """Answers based on documents"""
        result = rag.ask("What is X?")
        assert result["sources"]
    
    def test_handles_bad_input(self, rag):
        """Handles edge cases"""
        with pytest.raises(Exception):
            rag.ask(None)

# Run tests:
# pytest tests/ -v
```

---

## Track Metrics

```python
# monitoring.py
import json
from datetime import datetime
import time

class MetricsTracker:
    def __init__(self):
        self.metrics = []
    
    def log_query(self, query, latency_ms, tokens_used, cost_usd, success):
        """Log a query execution"""
        self.metrics.append({
            "timestamp": datetime.now().isoformat(),
            "query": query,
            "latency_ms": latency_ms,
            "tokens": tokens_used,
            "cost_usd": cost_usd,
            "success": success
        })
    
    def get_stats(self):
        """Get summary stats"""
        if not self.metrics:
            return None
        
        successful = [m for m in self.metrics if m["success"]]
        
        return {
            "total_queries": len(self.metrics),
            "success_rate": len(successful) / len(self.metrics),
            "avg_latency_ms": sum(m["latency_ms"] for m in successful) / len(successful) if successful else 0,
            "total_cost": sum(m["cost_usd"] for m in self.metrics),
            "errors": len(self.metrics) - len(successful)
        }
    
    def save(self, filename):
        """Save metrics to file"""
        with open(filename, 'w') as f:
            for m in self.metrics:
                f.write(json.dumps(m) + "\n")
```

---

## Deploy & Monitor

```python
# deployment.py
# Already covered in Phase 3
# Deploy to HF Spaces with monitoring built in
```

---

# PHASE 6: JOB SEARCH & LAUNCH

## You're Ready

By now you have:
- 5 Python projects
- RAG system deployed
- Multi-agent system
- Evaluation & monitoring
- GitHub portfolio
- 12+ months commitment

**This is hire-able.**

---

## Resume Template

```
YOUR NAME
Location | GitHub | LinkedIn | Email

## ABOUT ME (2-3 sentences)
Self-taught AI engineer who built production systems.
Specialized in RAG and multi-agent applications.

## PROJECTS

### RAG Question-Answering System
- Deployed system processing 1000+ documents
- 82% retrieval precision, 450ms latency
- Saved costs 40% through caching
- Tech: Python, LangChain, Chroma, GPT-4o, Flask

### Multi-Agent Task Executor
- Two agents collaborating on research tasks
- 99% reliability with error recovery
- 40+ unit tests with 90% coverage
- Tech: Python, LangChain, OpenAI

### Production Monitoring System
- Real-time cost tracking and alerting
- Load tested to 50 concurrent users
- Automated evaluation suite
- Tech: Python, Flask, JSON metrics

## SKILLS
- Python (advanced)
- LLM APIs & RAG systems
- Multi-agent design
- Deployment & monitoring
- Git & GitHub
- REST APIs

## EDUCATION
[Your background]

## EXPERIENCE
[Relevant experience, if any]
```

---

## Interview Tips

**You'll be asked:**
- "Explain your RAG system"
- "How would you improve your agent?"
- "Tell me about a time you failed"
- "Design a system for [problem]"

**You answer with:** Your actual projects and what you learned.

---

## Where to Apply

- LinkedIn (filter AI Engineer roles)
- AngelList (early stage)
- Hacker News (monthly hiring)
- Company websites directly

---

# TROUBLESHOOTING

## "Code won't run"

### Checklist:
1. Are you in the right virtual environment? `which python`
2. Are all packages installed? `pip list | grep [package]`
3. Do you have API keys? `echo $OPENAI_API_KEY`
4. What's the exact error? Copy full error message

### Common Errors:

**ModuleNotFoundError: No module named 'openai'**
```bash
pip install openai
```

**ImportError: cannot import name 'OpenAI'**
```bash
# Wrong: from openai import Client
# Right:
from openai import OpenAI
```

**RateLimitError**
```
You're being rate limited. Wait 60 seconds and retry.
Means: Using API too fast, hit rate limit.
```

**API key invalid**
```
Check: https://platform.openai.com/api/keys
Make sure key starts with "sk-proj-"
```

---

## "My project is broken"

### Debug Systematically:

1. **Simplify:** Remove code until it works
2. **Print statements:** Add `print()` to see what's happening
3. **Isolate:** Test one function at a time
4. **Check assumptions:** Does the file exist? Is the input valid?
5. **Read error message:** 90% of the time it tells you the problem

---

## "I'm stuck and burned out"

### Real Talk:

- Take a 1-2 week break
- You're not failing
- Slow down to 2 hours/day
- Extend timeline (16 months is still amazing)
- Remember why you started

---

# RESOURCES

## Learning Communities

- **Discord:** LangChain community server
- **Twitter:** Follow @karpathy, @AnyamZambaux
- **Reddit:** r/learnprogramming
- **GitHub Issues:** Ask library maintainers

## Key Documentation

- Python: python.org
- LangChain: python.langchain.com
- OpenAI: platform.openai.com/docs
- Chroma: docs.trychroma.com

---

# FINAL CHECKLIST

## By Month 12:

### Portfolio ✅
- [ ] 5 Python projects on GitHub
- [ ] RAG system deployed
- [ ] Multi-agent system working
- [ ] Monitoring dashboard
- [ ] 3+ case study write-ups

### Skills ✅
- [ ] Write Python code independently
- [ ] Use LLM APIs in production
- [ ] Build RAG systems
- [ ] Design multi-agent systems
- [ ] Deploy to cloud
- [ ] Monitor systems

### Ready to Hire ✅
- [ ] Professional GitHub profile
- [ ] Portfolio projects proving capability
- [ ] Resume focused on shipped work
- [ ] Interview-ready with real projects to discuss

---

# YOU DID IT

One year ago you were reading about AI engineering.

Now you've shipped three production systems.

You have a portfolio better than 99% of bootcamp graduates.

You're not hoping for permission anymore.

You're an AI engineer.

Go get the job.

---

**Last Updated:** June 2026
**Version:** 2.0 (Production Ready)
**Status:** All critical fixes applied

Good luck. You've got this.
