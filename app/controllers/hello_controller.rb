class HelloController < ApplicationController
  def index
    @message = "Hello, World!"
    @time = Time.now
  end

  def api
    name = params[:name] || "World"
    render json: { message: "Hello, #{name}!", time: Time.now, ruby: RUBY_VERSION }
  end
end
