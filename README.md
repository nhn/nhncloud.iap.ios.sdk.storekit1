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

### Manual
1. Download the latest release from the [releases page](https://github.com/nhn/nhncloud.iap.ios.sdk.storekit1/releases).
2. Unzip the downloaded file.
3. Drag and drop the `NHNCloudIAP.xcframework` into your Xcode project.
4. In your target's "Frameworks, Libraries, and Embedded Content" section, set `NHNCloudIAP.xcframework` to **Do Not Embed** (it is a static framework).
5. Add the following to the same section:
    * `StoreKit.framework`, `SystemConfiguration.framework`, `Security.framework`, `CoreTelephony.framework`
    * `libsqlite3.tbd`
6. Add `-ObjC` to "Other Linker Flags" in your target's Build Settings.

### Add Capabilities
1. In your Xcode project, navigate to the "Signing & Capabilities" tab.
2. Click on the "+" button to add a new capability.
3. Select "In-App Purchase" from the list of capabilities.
