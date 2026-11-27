
Rails.application.routes.draw do
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  get "up" => "rails/health#show", as: :rails_health_check


  resources :restaurants, only: [ :index, :show, :new, :create ] do
   resources :reviews, only: [ :new, :create ]
  end
end
