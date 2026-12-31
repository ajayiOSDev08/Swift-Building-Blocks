enum LoopExamples {
    
    static func sum(_ upperBound: Int) -> Int {
        guard upperBound > 0 else {
            return 0
        }
        
        var total = 0
        
        for number in 1...upperBound {
            total += number
        }
        
        return total
    }
    
    static func evens(_ upperBound: Int) -> [Int] {
        guard upperBound >= 0 else {
            return []
        }
        
        return (0...upperBound).filter { value in
            value.isMultiple(of: 2)
        }
    }
    
    static func countdown(_ start: Int) -> [Int] {
        var values: [Int] = []
        var current = start
        
        while current >= 0 {
            values.append(current)
            current -= 1
        }
        
        return values
    }
    
    static func factorial(_ value: Int) -> Int? {
        guard value >= 0 else {
            return nil
        }
        
        var result = 1
        
        if value > 1 {
            for number in 2...value {
                let (product, overflow) = result.multipliedReportingOverflow(by: number)
                
                guard !overflow else {
                    return nil
                }
                
                result = product
            }
        }
        
        return result
    }
}
