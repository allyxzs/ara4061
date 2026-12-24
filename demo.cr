# Command-line demo for ARA 4061 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4061"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4061.summary(lang)
puts Ara4061.privacy_note(lang)
puts
puts "== Ideas =="
Ara4061::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4061.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4061.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4061.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4061::Task.new("venue", true), Ara4061::Task.new("cake")]
guests = [Ara4061::Guest.new("Ana", 1, true), Ara4061::Guest.new("Bob", 1)]
moments = [Ara4061::Moment.new("19:00", "arrival"), Ara4061::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4061.tasks_done(tasks)}/#{tasks.size} (#{Ara4061.progress(Ara4061.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4061.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4061.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4061.budget_share(195.5, guests.size)}"
puts Ara4061.retrospective(moments, lang)
puts Ara4061.welcome("Allyson", lang)
