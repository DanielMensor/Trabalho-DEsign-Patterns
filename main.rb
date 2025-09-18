#!/usr/bin/env ruby

# Carregar todos os arquivos necessários
require_relative 'state'
require_relative 'received'
require_relative 'in_transit'
require_relative 'delivered'
require_relative 'package'

puts "=== Sistema de Rastreamento de Pacotes ==="
puts

# Criar um novo pacote
package = Package.new

# Demonstrar o fluxo completo
puts "1. Estado inicial:"
package.track
puts

puts "2. Enviando pacote:"
package.ship
package.track
puts

puts "3. Entregando pacote:"
package.deliver
package.track
puts

puts "4. Tentando rastrear pacote já entregue:"
package.track
