class User
  attr_accessor :name, :mood

  def initialize(name)
    @name = name
  end

  def add_mood!(mood)
    @mood = mood
  end

  def mood_response
    if mood >= 4
      puts 'Great to hear!'
    elsif mood >= 2
      puts 'Thanks for sharing!'
    else
      puts "I'm sorry to hear that 💙"
    end
  end
end
