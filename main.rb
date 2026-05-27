require_relative "lib/util"

tela = Util.new
loop = true

while loop 
  tela_gerar_titulo "Sistema de Lanchonete"
  p "1 - Produto | 2 - Cliente | 3 - Pedidos | 0 - Sair"

  p " Selecione a opção"
  opcao = gets.chom.to_i

  case opcao
    when 0: require_relative "lib/produto"

p = Produto.new "Coca Cola", 10

p = "Produto #{p.titulo} - R$ #{'%.2f'%p.preco}
      puts "Sair do sistema"
      loop = false
  when 1: 
    p "Janela de Produto"
  when 2: 
    p "Janela de Cliente"
  when 3:
    p "Janela de Pedido"
  else 
    p "Ops! Opção invalida"
  end
end
