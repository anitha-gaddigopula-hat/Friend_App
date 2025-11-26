class HomeController < ApplicationController
  def index
  end

  def about
    @about_me = "My name is Anitha Gaddigopula"
    @dob = "24/09/2001"
    @qlfy ="B.Tech"
    @job = "Software Engineer"
  end
end
