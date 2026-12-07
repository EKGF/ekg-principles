# Open World

1. For any given "Thing"---i.e. an object—there may be many representations in many datasets.
2. An object's representations may be different in shape, meaning, timeliness, relevance and
   quality---i.e. any given representation of information about a given object may represent 
   a different version of the truth.
3. All representations of any given object shall be linked via shared identifiers.
    - Identifiers shall be meaningless, opaque, web-resolvable and universally unique.<br/>
      See [principle 1](../principle/01-identity.md).
    - An object can have multiple identifiers.
4. Any given object consists of 1 or more datapoints. 
5. A datapoint represents a logical property of a given object.
    - The identifier for a datapoint is the identifier of the object it belongs to plus at least one
      identifier of the axiom that describes its meaning (which is also an object).
6. Datapoints---or datapoint-values for the same object---can exist in many datasets. 
    - with potentially multiple versions of the truth in terms of meaning,
      timeliness, relevance and quality.
7. Any representation for any given datapoint of any data source shall be 
   made available to any device, node or edge in the network within legal, 
   policy and entitlement limits in real-time.
8. Every "object" or "thing" that is represented as data in whichever dataset anywhere, 
   shall have an identifier that is universally unique, permanent, meaningless
   or opaque and therefore shareable, resolvable through the HTTP protocol.<br/>
   See [principle 1](../principle/01-identity.md).

See also [principle 4: Open World](../principle/04-open-world.md).
