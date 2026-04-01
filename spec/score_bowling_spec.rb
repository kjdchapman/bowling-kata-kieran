# “X 45 4/ 32” - the input
require_relative '../score'

describe "scoring bowling" do
  it "scores a single roll knocking down one pin" do
    result = score("1")
    expect(result).to eq(1)
  end

  it "scores two when you knock down two pins" do
    result = score("2")
    expect(result).to eq(2)
  end

  it "scores three when you knock down three pins" do
    result = score("3")
    expect(result).to eq(3)
  end

    it "scores three when you knock down three pins" do
    result = score("3")
    expect(result).to eq(3)
  end
end
