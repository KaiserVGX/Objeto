class Cliente

  attr_reader :nome, :cpf

  def initialize nome, cpf
    @nome = nome
    @cpf = cpf
  end

end


p "Qual o seu nome?"
nome = gets.chomp()
p "Qual o seu cpf?"
cpf = gets.chomp()

cliente = Cliente.new nome, cpf

p "Olá, #{cliente.nome}, seu pedido está quase pronto"
