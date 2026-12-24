///|
/// Where a property is placed in a `CREATE` statement.
#derive(Eq, Hash, Debug)
pub(all) enum PropertiesLocation {
  PostCreate
  PostName
  PostSchema
  PostWith
  PostAlias
  PostExpression
  PostIndex
  Unsupported
}

///|
/// How a dialect normalizes identifiers.
#derive(Eq, Hash, Debug)
pub(all) enum NormalizationStrategy {
  Lowercase
  Uppercase
  CaseSensitive
  CaseInsensitive
  CaseInsensitiveUppercase
}

///|
/// A Python attribute whose value is either a string or a boolean.
#derive(Eq, Debug)
pub(all) enum StrOrBool {
  S(String)
  B(Bool)
}
