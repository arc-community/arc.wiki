

TODO(yk): this page is not done yet

[Core Knowledge](https://onlinelibrary.wiley.com/doi/abs/10.1111/j.1467-7687.2007.00569.x) identifies four broad categories of innate assumptions that form the foundations of human cognition, and which are largely shared by our non-human relatives:
* Objectness and elementary physics: humans assume that their environment should be parsed into “objects” characterized by principles of cohesion (objects move as continuous, connected, bounded wholes), persistence (objects do not suddenly cease to exist and do not suddenly materialize), and contact (objects do not act at a distance and cannot interpenetrate).
* Agentness and goal-directedness: humans assume that, while some objects in their environment are inanimate, some other objects are “agents”, possessing intentions of their own, acting so as to achieve goals (e.g. if we witness an object A following another moving object B, we may infer that A is pursuing B and that B is fleeing A), and showing efficiency in their goal-directed actions. We expect that these agents may act contingently and reciprocally.
* Natural numbers and elementary arithmetic: humans possess innate, abstract number representations for small numbers, which can be applied to entities observed through any sensory modality. These number representations may be added or subtracted, and may be compared to each other, or sorted.
* Elementary geometry and topology: this core knowledge system captures notions of distance, orientation, in/out relationships for objects in our environment and for ourselves. It underlies humans’ innate facility for orienting themselves with respect to their surroundings and navigating 2D and 3D environments.


(below is adapted from [here](https://github.com/arc-community/wiki/wiki/Review-of-skills-and-concepts-for-the-DSL-to-cover))

* Reflexes
    * All of the basic assembly functions; registers, memories; stack; tables as per `WASM` specification
        * if we are to use the `icecuber` unifying "image" type, then the mem access instructions are like the "multiple memories" concept of `WASM` -- see [multi-memory](https://github.com/WebAssembly/multi-memory/blob/main/proposals/multi-memory/Overview.md)
* Assumption that information in the universe follows a modular and/or hierarchical structure
    * trees of structs, abstract objects with a body, or objects with a "hidden body"
* Assumptions regarding causality
    * note that in human reasoning, reverse-time reasoning is often used to a good effect
    * some classes of objects obey the arrow of time, some are timeless
* Spatio-temporal continuity
    * Persistence of objects - objects do not suddenly cease to exist and do not suddenly materialize
    * Contact: objects do not act at a distance, and cannot interpenetrate. Note, however, that in a 2D projection of a latent 3D world it might appear as if objects do interpenetrate even if they do not in the latent higher-dimensional world.
    * Counting of objects
* Separating objects from the background
* Objects move as continuous, connected, bounded wholes
* Object has a boundary between itself and the background, or another object
* Background is an object
* Objects can be similar or distinct; they can belong to a class
* Objects of a certain class possess certain properties and methods derived from that class
* Orientation (up, down, left right) and navigation (find path) in 2D in 3D
* Goal-directedness -- expectation that the environment includes agents (objects) that behave according to inner goals
* Natural numbers
* Theory of mind -- other agents may act similar to oneself
* Agent = object that has an internal OODA loop (observe, orient, decide, act)
* Non-agent = object that is only acted upon by the environment or other agents - can still hold state but has internal OODA loop (or an inactive one)
* Environment is an agent that is always present
* Agents may act contingently and reciprocally.
    * contingently = they prepare for something that may or may not happen
    * reciprocally = ??
* Natural numbers, and operations -- addition/subtraction, comparison, sorting, maybe multiplication. Even, odd, prime
* Elementary geometry and topology
    * notion of distance
    * notion of orientation - "where is the top" of an object, and which direction does it point
    * relation of in/out, close, far, partial-overlap, boundary 
    * notion of larger, smaller, 
* Object can produce or consume other objects
* symmetry, rotation, translation