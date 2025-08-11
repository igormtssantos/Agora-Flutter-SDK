#
# To learn more about a Podspec see http://guides.cocoapods.org/syntax/podspec.html.
# Run `pod lib lint agora_rtc_engine.podspec` to validate before publishing.
#

Pod::Spec.new do |s|
  s.name             = 'AgoraRtcWrapper'
  s.version          = '3.6.2'
  s.summary          = 'A new flutter plugin project.'
  s.description      = 'project.description'
  s.homepage         = 'https://github.com/AgoraIO/Flutter-SDK'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'Agora' => 'developer@agora.io' }
  s.source           = { :path => '.' }
  s.vendored_frameworks = 'AgoraRtcWrapper.framework', 'libs/AgoraCore.xcframework', 'libs/AgoraCIExtension.framework', 'libs/AgoraSpatialAudioExtension.framework', 'libs/AgoraSpatialAudioExtension.xcframework', 'libs/Agoraffmpeg.xcframework', 'libs/AgoraRtcKit.xcframework', 'libs/AgoraFDExtension.framework', 'libs/AgoraVideoProcessExtension.xcframework', 'libs/AgoraSoundTouch.framework', 'libs/av1.framework', 'libs/AgoraVideoSegmentationExtension.xcframework', 'libs/AgoraFullAudioFormatExtension.xcframework', 'libs/av1.xcframework', 'libs/AgoraVideoProcessExtension.framework', 'libs/AgoraVideoSegmentationExtension.framework', 'libs/Agorafdkaac.framework', 'libs/AgoraAIDenoiseExtension.xcframework', 'libs/AgoraFDExtension.xcframework', 'libs/Agorafdkaac.xcframework', 'libs/AgoraCore.framework', 'libs/AgoraSoundTouch.xcframework', 'libs/Agoraffmpeg.framework', 'libs/AgoraRtcKit.framework', 'libs/AgoraAIDenoiseExtension.framework', 'libs/AgoraCIExtension.xcframework', 'libs/AgoraFullAudioFormatExtension.framework', 'libs/AgoraDav1dExtension.framework', 'libs/AgoraDav1dExtension.xcframework'
end
