// Basic math functions in Cairo
fn subtract_numbers(a: felt252, b: felt252) -> felt252 {
    a - b
}

fn add_numbers(a: felt252, b: felt252) -> felt252 {
    a + b
}

fn main() -> felt252 {
    // Example usage
    let a = 10;
    let b = 4;

    let sub_result = subtract_numbers(a, b);
    let add_result = add_numbers(a, b);

    add_result
}

#[cfg(test)]
mod tests {
    use super::{subtract_numbers, add_numbers};

    #[test]
    fn test_subtract() {
        assert(subtract_numbers(10, 4) == 6, '10 - 4 should be 6');
    }

    #[test]
    fn test_add() {
        assert(add_numbers(10, 4) == 14, '10 + 4 should be 14');
    }
}
