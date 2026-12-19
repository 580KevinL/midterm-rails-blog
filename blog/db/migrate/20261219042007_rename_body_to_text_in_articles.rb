class RenameBodyToTextInArticles < ActiveRecord::Migration[8.1]
  def change
    rename_column :articles, :body, :text
  end
end
