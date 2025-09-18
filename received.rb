class Received
  include State

  def ship(package)
    package.state = InTransit.new
    puts "📦 Pacote saiu para entrega!"
  end

  def track
    "Pacote foi recebido e está aguardando envio."
  end
end