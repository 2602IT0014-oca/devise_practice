Rails.application.routes.draw do
  root to: "homes#top"
  devise_for :users
  get "mypage", to: "users#show", as: :mypage

  get "up" => "rails/health#show", as: :rails_health_check
end