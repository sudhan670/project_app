class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.string :name
      t.boolean :existing_products

      t.timestamps
    end
  end
end
