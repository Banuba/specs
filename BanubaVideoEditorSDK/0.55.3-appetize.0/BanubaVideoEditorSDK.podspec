Pod::Spec.new do |s|
  s.name             = "BanubaVideoEditorSDK"
  s.version          = "0.55.3-appetize.0"
  s.summary          = "BanubaVideoEditorSDK"
  s.homepage         = "https://github.com/Banuba/BanubaVideoEditorSDK-iOS"
  s.license          = 'MIT'
  s.author           = { 'Banuba Limited' => 'info@banuba.com' }
  s.source           = { :http => "https://nexus.banuba.net/repository/ios-frameworks/ios/frameworks/BanubaVideoEditorSDK/0.55.3-appetize.0/BanubaVideoEditorSDK-0.55.3-appetize.0.xcframework.zip", :type => "zip" }
  s.social_media_url = 'https://banuba.com'

  s.platform     = :ios, '15.0'
  s.requires_arc = true
  s.swift_versions = '5.0'
  
  s.resource_bundles = {"BanubaVideoEditorSDK" => ["BanubaVideoEditorSDK/PrivacyInfo.xcprivacy"]}

  s.frameworks = 'UIKit', 'Foundation', 'AVFoundation', 'AVKit'
  s.vendored_frameworks = 'BanubaVideoEditorSDK.xcframework'
  s.module_name = 'BanubaVideoEditorSDK'

  s.dependency 'BanubaDesignSystem', '>= 1.0.5'
  s.dependency 'BanubaLicenseServicingSDK', '0.55.3-appetize.0'
  s.dependency 'BanubaUtilities', '0.55.3-appetize.0'
  s.dependency 'BanubaVideoEditorCore', '0.55.3-appetize.0'
end
