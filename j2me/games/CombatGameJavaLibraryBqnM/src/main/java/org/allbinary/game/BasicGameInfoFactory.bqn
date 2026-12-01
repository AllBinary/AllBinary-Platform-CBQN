# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
basicGameInfoFactory__sinit ← 0
basicGameInfoFactory__sv_SINGLETON ← 0
BasicGameInfoFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (BasicGameInfoFactory__clinit ⟨⟩)
  basicGameInfoFactory__sv_SINGLETON
}
BasicGameInfoFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (BasicGameInfoFactory__clinit ⟨⟩)
  basicGameInfoFactory__sv_SINGLETON ↩ v
  v
}
BasicGameInfoFactory__clinit ← {𝕊 ⟨⟩:
  (basicGameInfoFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicGameInfoFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicGameInfoFactory__sv_SINGLETON ↩ (BasicGameInfoFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGameInfoFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicGameInfoFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicGameInfoFactory__clinit ⟨⟩)
  (BasicGameInfoFactory__sget_SINGLETON ⟨⟩)
}
BasicGameInfoFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGameInfoFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameInfoFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGameInfoFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory⟩)
    (BasicGameInfoFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameInfoFactory__m_init_1__pI ← {𝕊 ⟨this, p_total⟩:
  l_total ← 0
  l_total ↩ p_total
  (BasicGameInfoFactory__uset_currentReleaseIndex ⟨this, 0⟩)
  (BasicGameInfoFactory__uset_currentDestroyIndex ⟨this, 0⟩)
  (BasicGameInfoFactory__uset_total ⟨this, l_total⟩)
  0
}
BasicGameInfoFactory__m_isPeaked_0 ← {𝕊 ⟨this⟩:
  (≥´ ⟨(BasicGameInfoFactory__uget_currentDestroyIndex ⟨this⟩), (BasicGameInfoFactory__uget_total ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
BasicGameInfoFactory__m_howManyLeft_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(BasicGameInfoFactory__uget_total ⟨this⟩), (BasicGameInfoFactory__uget_currentDestroyIndex ⟨this⟩)⟩)⟩)
}

