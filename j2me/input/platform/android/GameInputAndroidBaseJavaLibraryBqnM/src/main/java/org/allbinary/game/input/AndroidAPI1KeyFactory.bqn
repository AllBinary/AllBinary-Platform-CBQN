# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
androidAPI1KeyFactory__sinit ← 0
androidAPI1KeyFactory__sv_instance ← 0
AndroidAPI1KeyFactory__sget_instance ← {𝕊 ⟨⟩:
  (AndroidAPI1KeyFactory__clinit ⟨⟩)
  androidAPI1KeyFactory__sv_instance
}
AndroidAPI1KeyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AndroidAPI1KeyFactory__clinit ⟨⟩)
  androidAPI1KeyFactory__sv_instance ↩ v
  v
}
AndroidAPI1KeyFactory__clinit ← {𝕊 ⟨⟩:
  (androidAPI1KeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    androidAPI1KeyFactory__sinit ↩ 1
    (AndroidKeyFactory__clinit ⟨⟩)
    androidAPI1KeyFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidAPI1KeyFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
AndroidAPI1KeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AndroidAPI1KeyFactory__clinit ⟨⟩)
    {𝕤
      (AndroidAPI1KeyFactory__sset_instance ⟨(AndroidAPI1KeyFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(AndroidAPI1KeyFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (AndroidAPI1KeyFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidAPI1KeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidAPI1KeyFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidAPI1KeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidAPI1KeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory⟩)
    (AndroidAPI1KeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

