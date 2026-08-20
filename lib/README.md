# Flutter BLoC Counter

A small Flutter project I created while finally starting my journey with BLoC.

## Why I Made This

For months, I kept avoiding learning BLoC.

I had convinced myself that it would be too difficult for me, that I wouldn't be able to understand it properly, and I kept coming up with one excuse after another.

Today, I finally decided to stop waiting and just start.

My goal wasn't to master BLoC immediately. I just wanted to understand the basics well enough to get started.

Coming from a strong understanding of GetX, the first thing I noticed was how different the BLoC syntax looked. Every time I saw BLoC code, I couldn't stop comparing it with the GetX syntax I was already comfortable with. Compared to GetX, BLoC initially looked like a lot more boilerplate and seemed unnecessarily complicated.

Instead of trying to understand everything at once, I started with the simplest possible example: a Counter app.

I learned it piece by piece:

* Events
* States
* BLoC
* `emit()`
* `BlocProvider`
* `BlocBuilder`
* `context.read()`
* How the UI sends events to BLoC
* How BLoC changes the state
* How the UI reacts to the new state

Thankfully, having a good understanding of OOP concepts made the process much easier. Personally, I found that understanding classes, inheritance, constructors, objects, and how everything connects together was extremely helpful when learning BLoC.

I went through it step by step, class by class, and concept by concept.

Eventually, the fear I had of learning BLoC started fading. The syntax that initially looked confusing started making sense, and I began understanding **why** each piece existed instead of simply accepting it as "BLoC syntax that I have to write."

That's actually how I prefer to learn.

I don't like simply knowing that something is required. I want to know **why it exists in the first place, what problem it solves, and how it fits into the bigger picture.**

After taking these small steps, I finally understood the basic working structure of BLoC and built this simple Counter app.

This is obviously just the beginning. There is still a long way to go, and I still have a lot more to learn about BLoC and state management.

But the important thing is that I finally started.

Instead of waiting for the "right time" or making excuses about not being ready, I took the first baby step.

And sometimes, that's all you need to finally move forward.

## What I Learned

* Basic BLoC architecture
* Events and States
* `Bloc<CounterEvent, CounterState>`
* `BlocProvider`
* `BlocBuilder`
* `context.read()`
* `emit()`
* Event handling with `on<Event>()`
* Connecting UI → Event → BLoC → State → UI
* Understanding the role of inheritance in BLoC

## Counter Features

* Increment
* Decrement
* Reset
* Generate random number

## The Flow

```text
UI
 ↓
Event
 ↓
BLoC
 ↓
emit(State)
 ↓
BlocBuilder
 ↓
UI updates
```

## What's Next?

This project is only the beginning.

The next step is to take what I learned here and apply it to a real-world Flutter application, gradually moving from the basic Counter example toward more complex BLoC implementations.

**One baby step at a time.**
