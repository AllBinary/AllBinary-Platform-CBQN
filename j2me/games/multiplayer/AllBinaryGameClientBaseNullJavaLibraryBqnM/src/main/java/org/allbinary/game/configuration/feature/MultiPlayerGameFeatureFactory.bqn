# Generated Code Do Not Modify
# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
multiPlayerGameFeatureFactory__sinit ← 0
multiPlayerGameFeatureFactory__sv_instance ← 0
MultiPlayerGameFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (MultiPlayerGameFeatureFactory__clinit ⟨⟩)
  multiPlayerGameFeatureFactory__sv_instance
}
MultiPlayerGameFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MultiPlayerGameFeatureFactory__clinit ⟨⟩)
  multiPlayerGameFeatureFactory__sv_instance ↩ v
  v
}
MultiPlayerGameFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (multiPlayerGameFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    multiPlayerGameFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    multiPlayerGameFeatureFactory__sv_instance ↩ (MultiPlayerGameFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiPlayerGameFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MultiPlayerGameFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MultiPlayerGameFeatureFactory__clinit ⟨⟩)
  (MultiPlayerGameFeatureFactory__sget_instance ⟨⟩)
}
MultiPlayerGameFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultiPlayerGameFeatureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiPlayerGameFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiPlayerGameFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory⟩)
    (MultiPlayerGameFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_gameCommandsFactory ← 0
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_canvas ↩ l_anyType
    (Jm_addCommand_1__hU ⟨l_canvas, (Jgetf_QUIT_COMMAND ⟨l_gameCommandsFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

