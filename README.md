# Defraudo iOS SDK

Device fingerprinting for [Defraudo](https://defraudo.com) fraud prevention. iOS 15 or newer; Xcode 27.2 or newer
(the framework ships a Swift 6.4.2 module interface).
The SDK ships as a compiled XCFramework; this repository holds its package manifest, documentation and licence.

## Install

Swift Package Manager: add `https://github.com/defraudo/defraudo-ios` and the `Defraudo` product.

CocoaPods (the CocoaPods trunk is read-only, so the spec comes by URL):

```ruby
pod 'Defraudo', :podspec => 'https://raw.githubusercontent.com/defraudo/defraudo-ios/0.1.0/Defraudo.podspec'
```

## Use

```swift
import Defraudo

let client = DefraudoClient(config: try DefraudoConfig(publicKey: "pk_..."))
switch await client.collect() {
case .success(let identity): sendToYourBackend(identity.fpId)
case .failure(let error): print(error.code)
}
```

Your backend passes `fp_id` as `context.fp_id` (with `context.platform = "ios"`) on `POST /v1/events`.
Full guide: https://docs.defraudo.com.

## App Store privacy

The framework ships a privacy manifest. In your App Privacy answers: Device ID, linked to the user, not used for
tracking, purpose App Functionality (fraud prevention).

## Licence

Defraudo SDK License, see [LICENSE](LICENSE).
