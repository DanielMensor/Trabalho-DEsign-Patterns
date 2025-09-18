class Delivered
  include State

  def track
    "Pacote já foi entregue."
  end
end