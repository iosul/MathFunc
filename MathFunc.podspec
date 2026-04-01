Pod::Spec.new do |s|

  s.name             = 'MathFunc'
  s.version          = '1.0.0'
  s.summary          = 'MathFunc — a lightweight math utility SDK for iOS.'
  s.description      = <<-DESC
    MathFunc provides common math operations including arithmetic,
    power, square root, rounding, and factorial — fully compatible
    with Swift and Objective-C.
  DESC

  s.homepage         = 'https://github.com/iosul/MathFunc'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Your Name' => 'your@email.com' }

  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'

  s.source           = {
    :git  => 'https://github.com/iosul/MathFunc.git',
    :tag  => s.version.to_s
  }

  s.vendored_frameworks = 'MathFunc.xcframework'

end
