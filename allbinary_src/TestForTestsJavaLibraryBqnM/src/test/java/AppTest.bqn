# Generated Code Do Not Modify
# jclass AppTest extends Object
appTest__sinit ← 0
AppTest__clinit ← {𝕊 ⟨⟩:
  (appTest__sinit ≠ 0) ◶ ⟨{𝕤
    appTest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AppTest__initFields ← {𝕊 ⟨this⟩:
  0
}
AppTest__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AppTest__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppTest__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AppTest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AppTest, jsize_AppTest⟩)
    (AppTest__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppTest__m_testAddition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Assertions__s_assertEquals_2__hII ⟨2, (Ji ⟨(1 + 1)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppTest__m_testStringEquality_0 ← {𝕊 ⟨this⟩:
  l_expected ← 0
  l_actual ← 0
  jrval ← 0
  {𝕤
    l_expected ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71c8744e40e6596f"⟩)⟩)
    l_actual ↩ (Jr_str ⟨(Jr_lit ⟨"jls_71c8744e40e6596f"⟩)⟩)
    (Assertions__s_assertEquals_2__hSS ⟨l_expected, l_actual⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppTest__m_testBooleanAssertions_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Assertions__s_assertTrue_1__hZ ⟨1⟩)
    "jR" ! 0 = jexc
    (Assertions__s_assertFalse_1__hZ ⟨0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_71c8744e40e6596f", ⟨72, 101, 108, 108, 111, 32, 87, 111, 114, 108, 100, 33⟩⟩

