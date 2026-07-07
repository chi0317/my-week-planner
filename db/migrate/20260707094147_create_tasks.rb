class CreateTasks < ActiveRecord::Migration[7.2]
  def change
    create_table :tasks do |t|
      t.string :title
      t.integer :estimated_hours
      t.date :deadline
      t.integer :priority
      t.boolean :completed

      t.timestamps
    end
  end
end
