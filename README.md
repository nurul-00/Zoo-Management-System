# Zoo Management System — Dart OOP Console Project

<p align="center"><strong>A Dart console application demonstrating object-oriented programming with an animal hierarchy.</strong></p>

## Table of Contents
- [Overview](#overview)
- [Features Demonstrated](#features-demonstrated)
- [Object-Oriented Design](#object-oriented-design)
- [Animal Types](#animal-types)
- [Technology](#technology)
- [Getting Started](#getting-started)
- [Run the Program](#run-the-program)
- [Expected Program Flow](#expected-program-flow)
- [Learning Outcomes](#learning-outcomes)
- [Limitations](#limitations)
- [Extension Ideas](#extension-ideas)
- [License](#license)

## Overview
**Zoo Management System** is a small Dart command-line project created to demonstrate object-oriented programming concepts through a simplified zoo animal hierarchy.

The program defines an abstract `Animal` base class and concrete animal types such as `Lion`, `Elephant`, and `Parrot`. It demonstrates how different objects can share a common interface while providing their own behavior.

This is an educational console exercise, not a complete zoo administration platform.

## Features Demonstrated
- Abstract `Animal` base class.
- `Lion`, `Elephant`, and `Parrot` subclasses.
- Encapsulation using private fields and public getters/setters.
- Input validation for animal-specific numeric properties.
- Method overriding for animal sounds and specialized properties.
- Polymorphic iteration over a collection of animals.
- Console output showing information for each sample animal.

## Object-Oriented Design

### Abstraction
The abstract `Animal` class represents the common concept shared by the animal types. It defines the behavior that concrete animal classes are expected to provide.

### Inheritance
The concrete classes extend the common animal abstraction. This reduces repeated structure and expresses the relationship between a general animal and a specific animal type.

### Encapsulation
Private fields and public getters/setters control how selected properties are accessed or changed. Validation can be applied at the point where values are updated.

### Polymorphism
The program can work with a collection of animals through the common abstraction. Each concrete object can provide its own implementation of overridden behavior.

### Method overriding
Animal-specific classes override shared behavior, such as the sound method, to produce a result appropriate to that animal type.

## Animal Types

| Class | Role in the example |
|---|---|
| `Animal` | Abstract base type for shared animal behavior |
| `Lion` | Concrete animal implementation |
| `Elephant` | Concrete animal implementation |
| `Parrot` | Concrete animal implementation |

The program's exact fields and sample values are defined in the Dart source.

## Technology
- Dart programming language
- Dart SDK
- Console/terminal execution

No Flutter UI is required for the current console-based exercise.

## Getting Started

### Prerequisites
Install Dart SDK or Flutter SDK (which includes Dart). Confirm the installation:
```bash
dart --version
```

Clone the repository:
```bash
git clone https://github.com/nurul-00/Zoo-Management-System.git
cd Zoo-Management-System
```

## Run the Program
The main source file is named `Zoo Management System.dart`. Run it with:
```bash
dart run "Zoo Management System.dart"
```

If the file is renamed, update the command to match the new file name.

## Expected Program Flow
The current program iterates through sample zoo animals and prints each animal's name, its specific property, and its sound.

A typical source walkthrough is:
1. Review the abstract `Animal` definition.
2. Inspect each subclass constructor and its properties.
3. Review the overridden sound behavior.
4. Find the collection containing the sample animals.
5. Follow the loop that prints each object's information.

The README does not prescribe exact terminal output because it should match the current values in the source file.

## Learning Outcomes
This project is useful for practicing:
- Abstract classes
- Inheritance
- Encapsulation
- Polymorphism
- Constructors
- Getters and setters
- Input validation
- Method overriding
- Iterating over objects through a shared type

## Limitations
The current project is a small console demonstration. It does not establish a graphical interface, database, animal medical-record system, enclosure management, staff accounts, or persistent zoo inventory.

## Extension Ideas
- Add a separate class for enclosure or habitat information.
- Add validated feeding and health-record examples.
- Store animal records in a collection managed by a dedicated class.
- Add search and filtering by animal type.
- Add unit tests for validation and overridden methods.
- Split classes into separate Dart files as the project grows.
- Add a menu-driven console interface if interactive management is a goal.

## License
No explicit open-source license is currently specified. Unless a license is added, the source remains subject to the repository owner's rights. Contact the owner before reuse or redistribution.
