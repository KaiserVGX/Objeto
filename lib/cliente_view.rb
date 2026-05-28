class ClienteView

  def initialize(repository)
    @repository = repository
  end

  def menu_produto
    p "1 - Listar Cliente | 2 - Adicionar Cliente"
    opcao = gets.chomp.to_i

    case opcao
      when 1
        @repository.listar.each_with_index do |cliente, index|
          p "#{index} - #{cliente.nome} - R$ #{cliente.cpf}"
        end
      when 2
        p "Nome cliente: "
        nome = gets.chomp
        p "CPF do cliente: "
        cpf = gets.chomp

        @repository.add Cliente.new nome, cpf
        
        p "Cliente cadastrado"
      else 
        p "Ops! Tivemos um problema"
      end
  end
end
