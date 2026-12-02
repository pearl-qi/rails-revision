Rails.application.routes.draw do
  get "up" => "rails/health#show", as: :rails_health_check
  root "hello#index"
  get "/api/hello", to: "hello#api"
end
