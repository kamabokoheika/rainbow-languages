class RainbowBar
  BANDS = [
    { key: 'Red', hex: '#701516' },
    { key: 'Orange', hex: '#dea584' },
    { key: 'Yellow', hex: '#f1e05a' },
    { key: 'Green', hex: '#41b883' },
    { key: 'Blue', hex: '#3178c6' },
    { key: 'Purple', hex: '#A97BFF' }
  ].freeze

  def show
    BANDS.each_with_index do |b, idx|
      puts "#{idx + 1}. #{b[:key]} => #{b[:hex]}"
    end
  end
end

RainbowBar.new.show
