Pod::Spec.new do |spec|
  spec.name                  = 'Bacon'
  spec.version               = '5.3.5'
  spec.license               = { :type => 'CUSTOM', :file => 'LICENSE' }
  spec.homepage              = 'https://github.com/miniclip/bacon-ios-sdk'
  spec.source                = { :http => "https://miniclip.jfrog.io/artifactory/sdk-cocoapods-release-local/Bacon/Bacon-#{spec.version}.tar.gz" }
  spec.authors               = { 'SDK team' => 'sdk.engineering@miniclip.com' }
  spec.summary               = 'Bacon SDK is an SDK for Consent Management'
  spec.vendored_frameworks   = 'Bacon.xcframework'
  # Localized strings of the self-declaration dialog, built into every framework slice.
  spec.resources             = 'Bacon.xcframework/ios-arm64/Bacon.framework/BaconSDK.bundle'
  spec.platform              = :ios
  spec.static_framework      = true
  spec.ios.deployment_target = '13.0'
  spec.dependency 'GoogleUserMessagingPlatform', '~>3.1.0'
  spec.dependency 'OneRing', '>= 1.7.4', '< 2.0.0'
end
