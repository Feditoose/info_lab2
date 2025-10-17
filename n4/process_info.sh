echo "Список работающих процессов:"
ps aux

process_count=$(ps aux | wc -l)
process_count=$((process_count - 2))

echo "Количество работающих процессов: $process_count"

