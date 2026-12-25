# 01 – Let vs Var

## Overview

This module explains the difference between constants (`let`) and variables (`var`) in Swift, including explicit type annotations.

## Learning Objectives

- Understand constants and variables.
- Know when to use `let` and `var`.
- Understand reassignment.
- Learn explicit type annotations.
- Understand why immutable values are preferred when possible.

## 1. Constants (`let`)

A constant is a value that cannot be reassigned after initialization.

```swift
let language = "Swift"
let maximumAttempts = 3
```

Attempting to reassign a constant results in a compile-time error.

```swift
let language = "Swift"
// language = "Python" // Compile-time error
```

## 2. Variables (`var`)

A variable allows its value to be changed after initialization.

```swift
var city = "Pune"
city = "Mumbai"
```

Variables are useful when a value needs to change during program execution.

## 3. Type Annotations

Type annotations explicitly specify the data type of a constant or variable.

```swift
let age: Int = 30
let name: String = "Ajay"
let price: Double = 999.99
let isActive: Bool = true
```

### Common Swift Data Types

| Type | Example |
|---|---|
| Int | `30` |
| Double | `999.99` |
| String | `"Swift"` |
| Bool | `true` |

## 4. Best Practices

- Prefer `let` whenever reassignment is not required.
- Use `var` only when a value needs to change.
- Use meaningful variable and constant names.
- Add explicit type annotations when they improve clarity.

## 5. Interview Questions

**Q1. What is the difference between `let` and `var`?**

`let` declares an immutable binding, while `var` declares a mutable binding that can be reassigned.

**Q2. Why should we prefer `let` over `var`?**

It prevents accidental reassignment, improves code safety, and makes the code easier to understand.

**Q3. What is type annotation?**

Type annotation explicitly specifies the data type of a variable or constant.

**Q4. Does Swift require explicit type annotations?**

No. Swift supports type inference, which allows the compiler to determine the type from the assigned value.

## 6. Run the Project

Build:

```bash
swift build
```

Run:

```bash
swift run
```

Run tests:

```bash
swift test
```

## 7. Tests

This module uses Apple's Swift Testing framework.

Automated tests cover:

- Constant examples
- Variable reassignment examples
- Explicit type annotation examples

---

**Part of [Swift Building Blocks](../../README.md)**
