class InTransit
  include State

  def deliver(package)
    package.state = Delivered.new
    puts "✅ Pacote entregue ao destinatário!"
  end

  def track
    "Pacote está a caminho do destino."
  end
end