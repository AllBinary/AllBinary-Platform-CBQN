# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass PlatformKeyFactory extends Object
# jfield PlatformKeyFactory androidKeyFactory
platformKeyFactory__sinit ← 0
platformKeyFactory__sv_instance ← 0
PlatformKeyFactory__sget_instance ← {𝕊 ⟨⟩:
  (PlatformKeyFactory__clinit ⟨⟩)
  platformKeyFactory__sv_instance
}
PlatformKeyFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PlatformKeyFactory__clinit ⟨⟩)
  platformKeyFactory__sv_instance ↩ v
  v
}
PlatformKeyFactory__clinit ← {𝕊 ⟨⟩:
  (platformKeyFactory__sinit ≠ 0) ◶ ⟨{𝕤
    platformKeyFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformKeyFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformKeyFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformKeyFactory__uset_androidKeyFactory ⟨this, (ActivityFractureControllerUtilFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformKeyFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformKeyFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformKeyFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformKeyFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformKeyFactory, jsize_PlatformKeyFactory⟩)
    (PlatformKeyFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformKeyFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (PlatformKeyFactory__clinit ⟨⟩)
    {𝕤
      (PlatformKeyFactory__sset_instance ⟨(PlatformKeyFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PlatformKeyFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (PlatformKeyFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformKeyFactory__m_getString_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  l_keyCode ↩ p_keyCode
  (AndroidGameKey__s_getString_1__hI ⟨l_keyCode⟩)
}
PlatformKeyFactory__m_isSubmission_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isSubmission_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isDelete_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isBackSpace_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isBackSpace_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isLeft_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isLeft_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isRight_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isRight_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isUp_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isUp_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isDown_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isDown_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}
PlatformKeyFactory__m_isEnter_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (Jm_isEnter_1__hO__xInput ⟨(PlatformKeyFactory__uget_androidKeyFactory ⟨this⟩), l_input⟩)
}

