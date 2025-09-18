module State
  def receive(_package)
    raise NotImplementedError
  end

  def ship(_package)
    raise NotImplementedError
  end

  def deliver(_package)
    raise NotImplementedError
  end

  def track
    raise NotImplementedError
  end
end