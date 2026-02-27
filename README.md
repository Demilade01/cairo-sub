# Cairo Basic Math Operations

This repository contains basic implementations of mathematical operations (subtraction and addition) written in [Cairo](https://book.cairo-lang.org/), the native smart contract language for Starknet.

## Project Structure

- `subtraction.cairo`: Contains a simple subtraction algorithm `subtract_numbers` and its corresponding tests.
- `math.cairo`: Contains both addition (`add_numbers`) and subtraction (`subtract_numbers`) algorithms along with their unit tests.

## Code Examples

### Subtraction
```cairo
fn subtract_numbers(a: felt252, b: felt252) -> felt252 {
    a - b
}
```

### Addition
```cairo
fn add_numbers(a: felt252, b: felt252) -> felt252 {
    a + b
}
```

## Running the Code

If you have a [Scarb](https://docs.swmansion.com/scarb/) environment set up, you can compile and run these basic Cairo scripts.

*Note: Since these files are standalone `.cairo` scripts, you can execute them directly using a local Cairo compiler by running:*

```bash
cairo-run --path subtraction.cairo
# or
cairo-run --path math.cairo
```

Alternatively, you could set up a `Scarb.toml` to initialize this folder into a full Scarb workspace and utilize `scarb test` to test multiple files at once.

## Testing
The scripts come with built-in tests using the `#[cfg(test)]` attribute. They assert that integer operations conform to standard math assumptions (e.g., `10 - 4 == 6`).
