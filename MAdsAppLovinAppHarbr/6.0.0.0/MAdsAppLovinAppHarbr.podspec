Pod::Spec.new do |spec|
  spec.name = 'MAdsAppLovinAppHarbr'
  # The core finds the integration as MAdsAppLovinAppHarbr.AppHarbrManager, so pod, framework and module share this name.
  spec.module_name = 'MAdsAppLovinAppHarbr'
  spec.version = '6.0.0.0'
  spec.summary = 'Optional AppHarbr ad quality integration for AppLovin MAX rewarded, interstitial, banner and MREC ads'
  spec.homepage = 'https://stash.miniclip.com/projects/SDK/repos/m-ads-ios-appharbr-integration/'
  spec.authors = { 'SDK team' => 'sdk.engineering@miniclip.com' }
  spec.license = { :type => 'CUSTOM', :file => 'LICENSE' }
  spec.platform = :ios, '15.0'
  spec.swift_version = '5.0'
  spec.static_framework = true
  spec.source = { :http => "https://miniclip.jfrog.io/artifactory/sdk-cocoapods-release-local/MAdsAppLovinAppHarbr/MAdsAppLovinAppHarbr-#{spec.version}.tar.gz" }
  spec.vendored_frameworks = 'MAdsAppLovinAppHarbr.xcframework'
end
