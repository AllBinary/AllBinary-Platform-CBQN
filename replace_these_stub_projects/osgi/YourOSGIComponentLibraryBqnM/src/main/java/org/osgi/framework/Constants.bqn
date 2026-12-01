# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
constants__sinit ← 0
constants__sv_BUNDLE_SYMBOLICNAME ← 0
Constants__sget_BUNDLE_SYMBOLICNAME ← {𝕊 ⟨⟩:
  (Constants__clinit ⟨⟩)
  constants__sv_BUNDLE_SYMBOLICNAME
}
Constants__sset_BUNDLE_SYMBOLICNAME ← {𝕊 ⟨v⟩:
  (Constants__clinit ⟨⟩)
  constants__sv_BUNDLE_SYMBOLICNAME ↩ v
  v
}
Constants__clinit ← {𝕊 ⟨⟩:
  (constants__sinit ≠ 0) ◶ ⟨{𝕤
    constants__sinit ↩ 1
    constants__sv_BUNDLE_SYMBOLICNAME ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}

