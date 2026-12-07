Pod::Spec.new do |s|
  s.name = 'Defraudo'
  s.version = '0.1.0'
  s.summary = 'Defraudo device fingerprint SDK for iOS.'
  s.homepage = 'https://github.com/defraudo/defraudo-ios'
  s.license = { :type => 'Defraudo SDK License', :file => 'Defraudo.xcframework/ios-arm64/Defraudo.framework/LICENSE' }
  s.author = 'Defraudo'
  s.source = { :http => 'https://github.com/defraudo/defraudo-ios/releases/download/0.1.0/Defraudo.xcframework.zip', :sha256 => 'ee27d706eaa8020c5197b6f5f489d37a4725aed04e89c69d88c8c16a7b2e4b02' }
  s.ios.deployment_target = '15.0'
  s.vendored_frameworks = 'Defraudo.xcframework'
end
