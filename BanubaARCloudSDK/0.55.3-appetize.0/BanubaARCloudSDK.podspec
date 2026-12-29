Pod::Spec.new do |s|
  s.name             = "BanubaARCloudSDK"
  s.version          = "0.55.3-appetize.0"
  s.summary          = "BanubaARCloudSDK"
  s.homepage         = "https://github.com/Banuba/BanubaARCloudSDK-iOS"
  s.license          = 'MIT'
  s.author           = { 'Banuba Limited' => 'info@banuba.com' }
  s.source           = { :http => "https://nexus.banuba.net/repository/ios-frameworks/ios/frameworks/BanubaARCloudSDK/0.55.3-appetize.0/BanubaARCloudSDK-0.55.3-appetize.0.xcframework.zip", :type => "zip" }
  s.social_media_url = 'https://banuba.com'

  s.platform     = :ios, '15.0'
  s.requires_arc = true
  s.swift_versions = '5.0'
  
  s.resource_bundles = {"BanubaARCloudSDK" => ["BanubaARCloudSDK/PrivacyInfo.xcprivacy"]}

  s.frameworks = 'Foundation', 'UIKit'
  s.vendored_frameworks = 'BanubaARCloudSDK.xcframework'
  s.module_name = 'BanubaARCloudSDK'
  
  s.dependency 'BanubaUtilities', '0.55.3-appetize.0'
end
