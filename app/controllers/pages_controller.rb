class PagesController < ApplicationController
  def hello_method
    render json: {message: "hello class"}
  end

  def something_method
    render json: {message: "say something"}
  end

  def another_method
    render json: {message: ["this", "is", "another", "message"]}
  end
end
