# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
nullDisplayable__sinit ← 0
nullDisplayable__sv_SINGLETON ← 0
NullDisplayable__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullDisplayable__clinit ⟨⟩)
  nullDisplayable__sv_SINGLETON
}
NullDisplayable__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullDisplayable__clinit ⟨⟩)
  nullDisplayable__sv_SINGLETON ↩ v
  v
}
NullDisplayable__clinit ← {𝕊 ⟨⟩:
  (nullDisplayable__sinit ≠ 0) ◶ ⟨{𝕤
    nullDisplayable__sinit ↩ 1
    (Canvas__clinit ⟨⟩)
    nullDisplayable__sv_SINGLETON ↩ (NullDisplayable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullDisplayable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NullDisplayable__uset_baseGameStatistics ⟨this, (GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDisplayable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullDisplayable__clinit ⟨⟩)
  (NullDisplayable__sget_SINGLETON ⟨⟩)
}
NullDisplayable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Canvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullDisplayable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDisplayable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullDisplayable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullDisplayable, jsize_NullDisplayable⟩)
    (NullDisplayable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullDisplayable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_nextRefresh_0 ⟨(NullDisplayable__uget_baseGameStatistics ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

