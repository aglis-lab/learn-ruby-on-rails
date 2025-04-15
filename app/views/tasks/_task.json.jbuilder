json.extract! task, :id, :task_type, :task, :is_done, :is_active, :created_at, :updated_at
json.url task_url(task, format: :json)
