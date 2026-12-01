# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass NullRotationAnimation extends RotationAnimation
nullRotationAnimation__sinit ← 0
NullRotationAnimation__clinit ← {𝕊 ⟨⟩:
  (nullRotationAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    nullRotationAnimation__sinit ↩ 1
    (RotationAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRotationAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRotationAnimation__s_createTotalAngle_3__pOIO ← {𝕊 ⟨p_angleInfo, p_totalAngle, p_animationBehavior⟩:
  l_angleInfo ← 0
  l_totalAngle ← 0
  l_animationBehavior ← 0
  (NullRotationAnimation__clinit ⟨⟩)
  l_angleInfo ↩ p_angleInfo
  l_totalAngle ↩ p_totalAngle
  l_animationBehavior ↩ p_animationBehavior
  (NullRotationAnimation__new_3 ⟨l_angleInfo, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jidiv ⟨l_totalAngle, (Jm_getAngleIncrement_0 ⟨(Jm_getAngleIncrementInfo_0 ⟨l_angleInfo⟩)⟩)⟩)⟩), l_animationBehavior⟩)
}
NullRotationAnimation__s_createQuarter_1__pO ← {𝕊 ⟨p_animationBehavior⟩:
  l_animationBehavior ← 0
  (NullRotationAnimation__clinit ⟨⟩)
  l_animationBehavior ↩ p_animationBehavior
  (NullRotationAnimation__new_3 ⟨(AngleInfo__s_getInstance_1__hI ⟨(Jgetf_QUARTER_TOTAL_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (CircularIndexUtil__s_createInstance_1__hI ⟨4⟩), l_animationBehavior⟩)
}
NullRotationAnimation__init_3 ← {𝕊 ⟨this, p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩:
  l_angleInfo ← 0
  l_circularIndexUtil ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_angleInfo ↩ p_angleInfo
    l_circularIndexUtil ↩ p_circularIndexUtil
    l_animationBehavior ↩ p_animationBehavior
    (RotationAnimation__init_3 ⟨this, l_angleInfo, l_circularIndexUtil, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (NullRotationAnimation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRotationAnimation__new_3 ← {𝕊 ⟨p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRotationAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRotationAnimation, jsize_NullRotationAnimation⟩)
    (NullRotationAnimation__init_3 ⟨this, p_angleInfo, p_circularIndexUtil, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRotationAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  0
}

