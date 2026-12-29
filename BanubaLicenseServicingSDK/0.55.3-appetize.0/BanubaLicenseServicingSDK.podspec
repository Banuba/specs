Pod::Spec.new do |s|
  s.name             = "BanubaLicenseServicingSDK"
  s.version          = "0.55.3-appetize.0"
  s.summary          = "BanubaLicenseServicingSDK"
  s.homepage         = "https://github.com/Banuba/BanubaLicenseServicingSDK"
  s.license          = 'MIT'
  s.author           = { 'Banuba Limited' => 'info@banuba.com' }
  s.source           = { :http => "https://nexus.banuba.net/repository/ios-frameworks/ios/frameworks/BanubaLicenseServicingSDK/0.55.3-appetize.0/BanubaLicenseServicingSDK-0.55.3-appetize.0.xcframework.zip", :type => "zip" }
  s.social_media_url = 'https://banuba.com'

  s.platform     = :ios, '15.0'
  s.requires_arc = true

  s.swift_versions = '5.0'
  
  s.resource_bundles = {"BanubaLicenseServicingSDK" => ["BanubaLicenseServicingSDK/PrivacyInfo.xcprivacy"]}

  s.frameworks = 'Foundation', 'CoreMotion', 'MediaPlayer', 'Accelerate'
  s.vendored_frameworks = 'BanubaLicenseServicingSDK.xcframework'
  s.module_name = 'BanubaLicenseServicingSDK'

  s.dependency 'BNBLicenseUtils', '>= 1.53.1'
end
