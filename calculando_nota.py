import os 

os.system("cls")

print("- Solicitando Dados -")
num = float(input("Digite um número: "))
num2 = float(input("Digite outro número: "))
media = (num + num2) / 2
soma = num + num2
multiplicacao = num * num2

print(f"A média dos valores é {media}.")
print(f"A soma dos valores é {soma}.")
print(f"A multiplicação dos valores é {multiplicacao}.")

if num > num2: 
    print(f"O número {num} é maior que o número {num2}.")
if num < num2:
    print(f"O número {num} é menor que o número {num2}.")