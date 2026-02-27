// A basic subtraction function in Cairo
fn subtract_numbers(a: felt252, b: felt252) -> felt252 {
    a - b
}

fn main() -> felt252 {
    // Example usage
    let a = 10;
    let b = 4;
    subtract_numbers(a, b)
}

#[cfg(test)]
mod tests {
    use super::subtract_numbers;

    #[test]
    fn test_subtract() {
        assert(subtract_numbers(10, 4) == 6, 'should be 6');
    }
}
