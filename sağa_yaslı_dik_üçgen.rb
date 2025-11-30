printf "Sağa yaslı üçgen oluşturucuya hoşgeldiniz,lütfen oluşturulacak dik üçgenin taban-yükseklik uzunluğunu giriniz:"

a = gets.to_i
n = a
asterisk = ""
space = " "

while n > 0
  n -= 1
  asterisk += "*"
  printf space * n
  puts asterisk
end