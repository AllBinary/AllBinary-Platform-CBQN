# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
screenInfo__sinit ← 0
screenInfo__sv_instance ← 0
ScreenInfo__sget_instance ← {𝕊 ⟨⟩:
  (ScreenInfo__clinit ⟨⟩)
  screenInfo__sv_instance
}
ScreenInfo__sset_instance ← {𝕊 ⟨v⟩:
  (ScreenInfo__clinit ⟨⟩)
  screenInfo__sv_instance ↩ v
  v
}
ScreenInfo__clinit ← {𝕊 ⟨⟩:
  (screenInfo__sinit ≠ 0) ◶ ⟨{𝕤
    screenInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    screenInfo__sv_instance ↩ (ScreenInfo__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScreenInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScreenInfo__uset_SMALL_WIDTH ⟨this, 320⟩)
    "jR" ! 0 = jexc
    (ScreenInfo__uset_SMALL_HEIGHT ⟨this, 240⟩)
    "jR" ! 0 = jexc
    (ScreenInfo__uset_MEDIUM_WIDTH ⟨this, 800⟩)
    "jR" ! 0 = jexc
    (ScreenInfo__uset_MEDIUM_HEIGHT ⟨this, 600⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScreenInfo__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScreenInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScreenInfo, jsize_ScreenInfo⟩)
    (ScreenInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScreenInfo__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScreenInfo__clinit ⟨⟩)
  (ScreenInfo__sget_instance ⟨⟩)
}

