loop do
  puts "\n |=| Calculadora básica em Ruby |=|"
  puts "\n |=| Esolha uma das operações: + , - , * , / |=|"
  puts "Operação: "
  operacao = gets.chomp.downcase

# BREAK PARA SAIR DO PROGRAMA
break if operacao == 'sair'

# PRIMEIRA ENTRADA
puts "Digite o primeiro número: "
num1 = gets.chomp.to_f

# SEGUNDA ENTRADA
puts "Digite o segundo número: "
num2 = gets.chomp.to_f

# CASE PEGA OPERAÇÃO SELECIONADA
# E GUARDA DENTRO DA VARIÁVEL "resultado"

resultado = case operacao
    when "+" then num1 + num2
    when "-" then num1 - num2
    when "*" then num1 * num2
    when "/"
      num2 == 0 ? "Erro! Divisão por zero" : num1 / num2
    else "Operação inválida" 
    end
    puts "o resultado da sua operação é: #{resultado}"
  end


