let precoUnitario = 12.00
let quantidade = 5
let desconto = 8

let precoTotal = precoUnitario * quantidade;
let valorFinal = precoTotal - desconto;

console.log("Preço total: R$" + precoTotal.toFixed(2))
console.log("Valor Final com desconto: R$" + valorFinal.toFixed(2))