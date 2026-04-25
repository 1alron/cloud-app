Rails.application.routes.draw do
  resources :users
  resources :orders
  get "up" => "rails/health#show", as: :rails_health_check
  get "hello/index"
end