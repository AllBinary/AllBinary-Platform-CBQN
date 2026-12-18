# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
analogLocationInputFactory__sinit ← 0
analogLocationInputFactory__sv_instance ← 0
AnalogLocationInputFactory__sget_instance ← {𝕊 ⟨⟩:
  (AnalogLocationInputFactory__clinit ⟨⟩)
  analogLocationInputFactory__sv_instance
}
AnalogLocationInputFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AnalogLocationInputFactory__clinit ⟨⟩)
  analogLocationInputFactory__sv_instance ↩ v
  v
}
AnalogLocationInputFactory__clinit ← {𝕊 ⟨⟩:
  (analogLocationInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    analogLocationInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    analogLocationInputFactory__sv_instance ↩ (AnalogLocationInputFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogLocationInputFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnalogLocationInputFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AnalogLocationInputFactory__clinit ⟨⟩)
  (AnalogLocationInputFactory__sget_instance ⟨⟩)
}
AnalogLocationInputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogLocationInputFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogLocationInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory⟩)
    (AnalogLocationInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInputFactory__m_addPlayer_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_analogLocationInput ← 0
  jrval ← 0
  {𝕤
    l_playerInputId ↩ p_playerInputId
    l_analogLocationInput ↩ (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ⟨⟩)
    {𝕤
      l_analogLocationInput ↩ (Jm_get_1__hI ⟨(AnalogLocationInputFactory__uget_list ⟨this⟩), l_playerInputId⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_playerInputId, (Jm_size_0 ⟨(AnalogLocationInputFactory__uget_list ⟨this⟩)⟩)⟩) @
    {𝕤
      l_analogLocationInput ↩ (AnalogLocationInput__new_1 ⟨l_playerInputId⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hO__xAnalogLocationInput ⟨(AnalogLocationInputFactory__uget_list ⟨this⟩), l_analogLocationInput⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_analogLocationInput, (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_playerInputId ↩ p_playerInputId
  (Jm_get_1__hI ⟨(AnalogLocationInputFactory__uget_list ⟨this⟩), l_playerInputId⟩)
}
AnalogLocationInputFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInputFactory__uget_list ⟨this⟩)
}

