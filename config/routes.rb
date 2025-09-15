Rails.application.routes.draw do

  # Defines the Movie route
  resources :movies
  root :to => redirect('/movies')
end
