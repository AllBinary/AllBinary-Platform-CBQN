# Generated Code Do Not Modify
# jpackage org.bouncycastle.jce.provider
# jclass BouncyCastleProvider extends Provider
bouncyCastleProvider__sinit ← 0
bouncyCastleProvider__sv_info ← 0
BouncyCastleProvider__sget_info ← {𝕊 ⟨⟩:
  (BouncyCastleProvider__clinit ⟨⟩)
  bouncyCastleProvider__sv_info
}
BouncyCastleProvider__sset_info ← {𝕊 ⟨v⟩:
  (BouncyCastleProvider__clinit ⟨⟩)
  bouncyCastleProvider__sv_info ↩ v
  v
}
bouncyCastleProvider__sv_PROVIDER_NAME ← 0
BouncyCastleProvider__sget_PROVIDER_NAME ← {𝕊 ⟨⟩:
  (BouncyCastleProvider__clinit ⟨⟩)
  bouncyCastleProvider__sv_PROVIDER_NAME
}
BouncyCastleProvider__sset_PROVIDER_NAME ← {𝕊 ⟨v⟩:
  (BouncyCastleProvider__clinit ⟨⟩)
  bouncyCastleProvider__sv_PROVIDER_NAME ↩ v
  v
}
BouncyCastleProvider__clinit ← {𝕊 ⟨⟩:
  (bouncyCastleProvider__sinit ≠ 0) ◶ ⟨{𝕤
    bouncyCastleProvider__sinit ↩ 1
    (Provider__clinit ⟨⟩)
    bouncyCastleProvider__sv_info ↩ (Jr_str ⟨(Jr_lit ⟨"jls_07843aca2f2efb12"⟩)⟩)
    bouncyCastleProvider__sv_PROVIDER_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5e728a810da31f59"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BouncyCastleProvider__initFields ← {𝕊 ⟨this⟩:
  0
}
BouncyCastleProvider__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Provider__init_3 ⟨this, (BouncyCastleProvider__sget_PROVIDER_NAME ⟨⟩), 1.41, (BouncyCastleProvider__sget_info ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BouncyCastleProvider__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BouncyCastleProvider__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BouncyCastleProvider__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BouncyCastleProvider, jsize_BouncyCastleProvider⟩)
    (BouncyCastleProvider__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BouncyCastleProvider__m_setParameter_2__pSO__xString_Any ← {𝕊 ⟨this, p_parameterName, p_parameter⟩:
  l_parameterName ← 0
  l_parameter ← 0
  l_parameterName ↩ p_parameterName
  l_parameter ↩ p_parameter
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_07843aca2f2efb12", ⟨66, 111, 117, 110, 99, 121, 67, 97, 115, 116, 108, 101, 32, 83, 101, 99, 117, 114, 105, 116, 121, 32, 80, 114, 111, 118, 105, 100, 101, 114, 32, 118, 49, 46, 52, 49⟩⟩
Jr_deflit ⟨"jls_5e728a810da31f59", ⟨66, 67⟩⟩

