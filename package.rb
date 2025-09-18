class Package
  attr_accessor :state

  def initialize
    @state = Received.new
  end

  def receive
    state.receive(self)
  end

  def ship
    state.ship(self)
  end

  def deliver
    state.deliver(self)
  end

  def track
    puts state.track
  end
end