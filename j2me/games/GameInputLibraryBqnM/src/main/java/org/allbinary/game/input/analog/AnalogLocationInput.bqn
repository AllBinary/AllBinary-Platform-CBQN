# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
analogLocationInput__sinit ← 0
analogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT ← 0
AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ← {𝕊 ⟨⟩:
  (AnalogLocationInput__clinit ⟨⟩)
  analogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
}
AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT ← {𝕊 ⟨v⟩:
  (AnalogLocationInput__clinit ⟨⟩)
  analogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT ↩ v
  v
}
AnalogLocationInput__clinit ← {𝕊 ⟨⟩:
  (analogLocationInput__sinit ≠ 0) ◶ ⟨{𝕤
    analogLocationInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    analogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT ↩ (AnalogLocationInput__new_1 ⟨(- 1)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnalogLocationInput__initFields ← {𝕊 ⟨this⟩:
  0
}
AnalogLocationInput__init_1 ← {𝕊 ⟨this, p_playerId⟩:
  l_playerId ← 0
  jrval ← 0
  {𝕤
    l_playerId ↩ p_playerId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnalogLocationInput__initFields ⟨this⟩)
    (AnalogLocationInput__uset_playerId ⟨this, l_playerId⟩)
    (AnalogLocationInput__uset_customGPoint ⟨this, (CustomGPoint__new_3 ⟨0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInput__new_1 ← {𝕊 ⟨p_playerId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnalogLocationInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnalogLocationInput, jsize_AnalogLocationInput⟩)
    (AnalogLocationInput__init_1 ⟨this, p_playerId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnalogLocationInput__m_getPlayerId_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInput__uget_playerId ⟨this⟩)
}
AnalogLocationInput__m_getCustomGPoint_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInput__uget_customGPoint ⟨this⟩)
}
AnalogLocationInput__m_getRz_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInput__uget_rz ⟨this⟩)
}
AnalogLocationInput__m_setRz_1__pI ← {𝕊 ⟨this, p_rz⟩:
  l_rz ← 0
  l_rz ↩ p_rz
  (AnalogLocationInput__uset_rz ⟨this, l_rz⟩)
  0
}
AnalogLocationInput__m_getRightTrigger_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInput__uget_rightTrigger ⟨this⟩)
}
AnalogLocationInput__m_setRightTrigger_1__pI ← {𝕊 ⟨this, p_rightTrigger⟩:
  l_rightTrigger ← 0
  l_rightTrigger ↩ p_rightTrigger
  (AnalogLocationInput__uset_rightTrigger ⟨this, l_rightTrigger⟩)
  0
}
AnalogLocationInput__m_getLeftTrigger_0 ← {𝕊 ⟨this⟩:
  (AnalogLocationInput__uget_leftTrigger ⟨this⟩)
}
AnalogLocationInput__m_setLeftTrigger_1__pI ← {𝕊 ⟨this, p_leftTrigger⟩:
  l_leftTrigger ← 0
  l_leftTrigger ↩ p_leftTrigger
  (AnalogLocationInput__uset_leftTrigger ⟨this, l_leftTrigger⟩)
  0
}

