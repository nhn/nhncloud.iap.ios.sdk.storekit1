# NHNCloudIAP

NHN Cloud In-App Purchase iOS SDK (StoreKit 1)

## Overview

* NHNCloudIAP is an Objective-C iOS SDK for in-app purchases based on StoreKit 1.
* For new integrations, use [NHNCloudIAPKit](https://github.com/nhn/nhncloud.iap.ios.sdk) (StoreKit 2).

### Environment
* iOS 15.0 or later

### Documentation
* [NHN Cloud IAP iOS SDK Guide](https://docs.nhncloud.com/en/Mobile%20Service/IAP/en/ios-sdk/)

## Installation

### CocoaPods
```podspec
platform :ios, '15.0'

target '{YOUR PROJECT TARGET NAME}' do
pod 'NHNCloudIAP'
end
```

### SPM
```
https://github.com/nhn/nhncloud.iap.ios.sdk.storekit1
```
* Add the `NHNCloudIAP` package product to your app target.
* The package supports iOS 15.0 or later.

### Manual
1. Download the latest release from the [releases page](https://github.com/nhn/nhncloud.iap.ios.sdk.storekit1/releases).
2. Unzip the downloaded file.
3. Drag and drop the `NHNCloudIAP.xcframework` into your Xcode project.
4. In your target's "Frameworks, Libraries, and Embedded Content" section, set `NHNCloudIAP.xcframework` to **Embed & Sign** (it is a dynamic framework).
    * If it is not embedded, the app terminates at launch with `Library not loaded: @rpath/NHNCloudIAP.framework/NHNCloudIAP`.

### Add Capabilities
1. In your Xcode project, navigate to the "Signing & Capabilities" tab.
2. Click on the "+" button to add a new capability.
3. Select "In-App Purchase" from the list of capabilities.
