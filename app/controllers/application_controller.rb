class ApplicationController < ActionController::Base
  include Authentication
  include Pundit::Authorization
  
  # Allow most browsers - only block very old versions
  # allow_browser versions: :modern
  
  rescue_from Pundit::NotAuthorizedError, with: :user_not_authorized
  
  private
  
  def user_not_authorized
    flash[:alert] = "권한이 없습니다."
    redirect_to(request.referrer || root_path)
  end
end
