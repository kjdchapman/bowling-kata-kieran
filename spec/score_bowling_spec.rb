# “X 45 4/ 32” - the input
require_relative '../score'

describe "scoring bowling" do
  it "scores a single roll knocking down one pin" do
    result = score("1")
    expect(result).to eq(1)
  end
end
