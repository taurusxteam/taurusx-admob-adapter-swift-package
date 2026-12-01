# TaurusX Google AdMob Adapter for iOS

An iOS adapter for integrating TaurusX ads with Google AdMob, distributed through Swift Package Manager.

> [!IMPORTANT]
> The public CocoaPods Specs repository will permanently become read-only on **December 2, 2026**, preventing publication of new versions through that repository.
>
> To continue receiving adapter updates, we recommend using Swift Package Manager (SPM). This is the dedicated SPM distribution repository for the TaurusX Google AdMob Adapter.

## Requirements

Your project must meet the minimum Xcode and iOS requirements of the adapter and its SDK dependencies. Refer to the selected version's package declaration and the relevant SDK documentation.

## Installation

1. In Xcode, choose **File > Add Package Dependencies…**.
2. Enter the repository URL:

   ```Plain Text
   https://github.com/taurusxteam/taurusx-admob-adapter-swift-package.git
   ```
3. Choose a published adapter version and the appropriate dependency rule.
4. Click **Add Package** and add the `TaurusxGoogleAdMobAdapter` product to your app target.

SPM automatically includes the SDK dependencies declared by this package. Refer to the selected version's `Package.swift` for the specific dependencies.

For SDK initialization and platform configuration, see the [Google AdMob integration guide](https://publisher.taurusx.com/knowledge/ios/google-admob.html).

## Migration Guide

### Migrating from the Previous SPM Repository

If your project currently integrates the Google AdMob Adapter through:

```Plain Text
https://github.com/taurusxteam/taurusx-ads-sdk-ios.git
```

Remove the previous adapter product reference and add this repository using the installation steps above. Remove the previous package dependency if it is no longer used.

SPM support for this adapter is no longer maintained in the previous repository. Future SPM updates will be provided through this repository.

### Migrating from CocoaPods

Remove `TaurusxAdsSDK/GoogleAdMobAdapter` and the SDK dependencies involved in this migration from your `Podfile`, run `pod install`, then add this package using the installation steps above.

Include each SDK and adapter only once in your app target to avoid duplicate integration.

## Documentation

- [Google AdMob Integration Guide](https://publisher.taurusx.com/knowledge/ios/google-admob.html)
- [TaurusX iOS SDK Documentation](https://publisher.taurusx.com/knowledge/ios/taurusx.html)
