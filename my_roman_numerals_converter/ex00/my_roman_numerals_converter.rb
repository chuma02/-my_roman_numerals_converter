def my_roman_numerals_converter(nbr)
    map_roman = [
    ["M", 1000],
    ["CM", 900],
    ["D", 500],
    ["CD", 400],
    ["C", 100],
    ["XC", 90],
    ["L", 50],
    ["XL", 40],
    ["X", 10],
    ["IX", 9],
    ["V", 5],
    ["IV", 4],
    ["I", 1]
  ]

  result = ""

  map_roman.each do |roman, value|
    while nbr >= value
      result += roman
      nbr -= value
    end
  end

  return result
end