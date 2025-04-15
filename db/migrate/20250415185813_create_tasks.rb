class CreateTasks < ActiveRecord::Migration[8.0]
  def change
    create_table :tasks do |t|
      t.integer :task_type
      t.string :task
      t.boolean :is_done
      t.boolean :is_active

      t.timestamps
    end
  end
end
