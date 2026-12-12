Pod::Spec.new do |s|
  s.name = 'Defraudo'
  s.version = '0.2.0'
  s.summary = 'Defraudo device fingerprint SDK for iOS.'
  s.homepage = 'https://github.com/defraudo/defraudo-ios'
  s.license = { :type => 'Defraudo SDK License', :file => 'Defraudo.xcframework/ios-arm64/Defraudo.framework/LICENSE' }
  s.author = 'Defraudo'
  s.source = { :http => 'https://github.com/defraudo/defraudo-ios/releases/download/0.2.0/Defraudo.xcframework.zip', :sha256 => '17c2c4739cf3aaace11dc61a38053f3d9c0206c0b73a0940a708fa66a5c14ef9' }
  s.ios.deployment_target = '15.0'
  s.vendored_frameworks = 'Defraudo.xcframework'
end
