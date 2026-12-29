import Foundation

public extension Bundle {
    /// The bundle containing the Source package's resources, such as image assets and colours.
    static var source: Bundle { .module }
}

/// Namespaced alternative, in case `Bundle.source` produces a named collision.
public enum SourceResources {
    public static let bundle = Bundle.module
}
