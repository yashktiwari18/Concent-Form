require "test_helper"

class FormsControllerTest < ActionDispatch::IntegrationTest
  test "should get consent" do
    get forms_consent_url
    assert_response :success
  end
end
