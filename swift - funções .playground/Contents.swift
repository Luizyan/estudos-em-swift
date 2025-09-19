//funções

//função sem parametro
func sayHello(){
    print( "Hello" )
}
sayHello()


//função com parametro
func sayHello2(message: String){
    print(message)
}
sayHello2(message: "bom dia")

//função com dois parametro
func sayhello3(message: String, to: String) -> String{
    
   return message + " " + to
}
print(sayhello3(message: "bom dia", to: "alice"))
//let sentece = sayhello3(message: "bom dia", to: "alice")
//print(sentece)


//somas de numeros inteiros
func sum (_ a: Int, _ b: Int) -> Int{
    
    return a + b
}
print(sum( 4, 5))

// outro cenario
func multply(_ number1: Int, by number2: Int) -> Int{
    
    return number1 * number2
}
print(multply(4, by: 9))

//um pouco mais complexo
func sum(_ initialValues: Int, withValues values: Int...) -> Int{
    var result = initialValues
    for value in values {
        result += value
    }
   return result
}
print (sum(2, withValues: 7,9,9,10,23))
