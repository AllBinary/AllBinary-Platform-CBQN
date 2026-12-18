# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
gameAdStateFactory__sinit ← 0
gameAdStateFactory__sv_instance ← 0
GameAdStateFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameAdStateFactory__clinit ⟨⟩)
  gameAdStateFactory__sv_instance
}
GameAdStateFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameAdStateFactory__clinit ⟨⟩)
  gameAdStateFactory__sv_instance ↩ v
  v
}
GameAdStateFactory__clinit ← {𝕊 ⟨⟩:
  (gameAdStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameAdStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameAdStateFactory__sv_instance ↩ (GameAdStateFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameAdStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameAdStateFactory__uset_gameAdStateArray ⟨this, (Jr_arrayOfL ⟨⟨(GameAdState__new_1 ⟨(AppNameLicensingAdConfiguration__new_0 ⟨⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (GameAdStateFactory__uset_gameAdState ⟨this, (Jr_aget ⟨(GameAdStateFactory__uget_gameAdStateArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameAdStateFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameAdStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameAdStateFactory, jsize_GameAdStateFactory⟩)
    (GameAdStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameAdStateFactory__clinit ⟨⟩)
  (GameAdStateFactory__sget_instance ⟨⟩)
}
GameAdStateFactory__m_getCurrentInstance_0 ← {𝕊 ⟨this⟩:
  (GameAdStateFactory__uget_gameAdState ⟨this⟩)
}
GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation ← {𝕊 ⟨this, p_softwareInformation⟩:
  l_softwareInformation ← 0
  jrval ← 0
  {𝕤
    l_softwareInformation ↩ p_softwareInformation
    (GameAdStateFactory__uset_gameAdState ⟨this, (Jr_aget ⟨(GameAdStateFactory__uget_gameAdStateArray ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(GameAdStateFactory__uget_gameAdStateArray ⟨this⟩), 0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdStateFactory__m_isEnabled_0 ← {𝕊 ⟨this⟩:
  0
}

