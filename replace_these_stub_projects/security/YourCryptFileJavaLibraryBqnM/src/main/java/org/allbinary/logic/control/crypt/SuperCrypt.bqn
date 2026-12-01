# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
superCrypt__sinit ← 0
superCrypt__sv_KEYMAX ← 0
SuperCrypt__sget_KEYMAX ← {𝕊 ⟨⟩:
  (SuperCrypt__clinit ⟨⟩)
  superCrypt__sv_KEYMAX
}
SuperCrypt__sset_KEYMAX ← {𝕊 ⟨v⟩:
  (SuperCrypt__clinit ⟨⟩)
  superCrypt__sv_KEYMAX ↩ v
  v
}
SuperCrypt__clinit ← {𝕊 ⟨⟩:
  (superCrypt__sinit ≠ 0) ◶ ⟨{𝕤
    superCrypt__sinit ↩ 1
    (Object__clinit ⟨⟩)
    superCrypt__sv_KEYMAX ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
SuperCrypt__initFields ← {𝕊 ⟨this⟩:
  0
}
SuperCrypt__init_1 ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SuperCrypt__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SuperCrypt__new_1 ← {𝕊 ⟨p_key⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SuperCrypt__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SuperCrypt, jsize_SuperCrypt⟩)
    (SuperCrypt__init_1 ⟨this, p_key⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SuperCrypt__m_encrypt_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
SuperCrypt__m_decrypt_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}

