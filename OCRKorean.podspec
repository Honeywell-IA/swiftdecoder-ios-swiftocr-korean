Pod::Spec.new do |spec|
  spec.name               = "OCRKorean"
  spec.version            = "6.9.2"
  spec.platform = :ios, '15.0'
  spec.ios.deployment_target = '15.0'
  spec.summary            = "OCRKorean"
  spec.description        = "Honeywell OCRKorean Scanning SDK"
  spec.homepage           = "https://www.honeywell.com/us/en"
  spec.documentation_url  = "https://www.honeywell.com/us/en"
  spec.author             = { "Honeywell" => "SwiftDecoder-Team" }
  spec.source            = { 
	:git => "https://github.com/Honeywell-IA/swiftdecoder-ios-swiftocr-korean",
      	:tag => "6.9.2" 
}
spec.vendored_frameworks = 'Lib/OCRKorean.xcframework'
end