Pod::Spec.new do |s|
  s.name             = "BanubaVideoEditorCore"
  s.version          = "0.55.3-appetize.0"
  s.summary          = "BanubaVideoEditorCore"
  s.homepage         = "https://github.com/Banuba/BanubaVideoEditorCore-iOS"
  s.license          = 'MIT'
  s.author           = { 'Banuba Limited' => 'info@banuba.com' }
  s.source           = { :http => "https://nexus.banuba.net/repository/ios-frameworks/ios/frameworks/BanubaVideoEditorCore/0.55.3-appetize.0/BanubaVideoEditorCore-0.55.3-appetize.0.xcframework.zip", :type => "zip" }
  s.social_media_url = 'https://banuba.com'

  s.platform     = :ios, '15.0'
  s.requires_arc = true
  s.swift_versions = '5.0'
  
  s.resource_bundles = {"BanubaVideoEditorCore" => ["BanubaVideoEditorCore/PrivacyInfo.xcprivacy"]}

  s.frameworks = 'UIKit', 'Foundation'
  s.vendored_frameworks = 'BanubaVideoEditorCore.xcframework'
  s.module_name = 'BanubaVideoEditorCore'

  s.dependency 'BanubaLicenseServicingSDK', '0.55.3-appetize.0'
  s.dependency 'BanubaUtilities', '0.55.3-appetize.0'
end
