require 'rails_helper'

RSpec.describe "books/index", type: :view do
    it "renders a list of books" do
        assign(:books, Book.all)
        render
        expect(rendered).to have_content("test")
    end
end
