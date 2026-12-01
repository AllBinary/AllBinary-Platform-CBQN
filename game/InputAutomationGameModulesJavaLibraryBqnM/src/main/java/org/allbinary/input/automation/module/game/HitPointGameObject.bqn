#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
hitPointGameObject__sinit ← 0
HitPointGameObject__clinit ← {𝕊 ⟨⟩:
  (hitPointGameObject__sinit ≠ 0) ◶ ⟨{𝕤
    hitPointGameObject__sinit ↩ 1
    (MeteredGameObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HitPointGameObject__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HitPointGameObject__uset_damaged ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (HitPointGameObject__uset_closeDeath ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (HitPointGameObject__uset_HP_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_addab3dd72bc4b0e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HitPointGameObject__uset_IS_DAMAGED_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0e3abcc86e941f7c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a86b830010e0d898"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HitPointGameObject__init_4 ← {𝕊 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩:
  l_bufferedImage ← 0
  l_minX ← 0
  l_maxX ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_minX ↩ p_minX
    l_maxX ↩ p_maxX
    l_y ↩ p_y
    (MeteredGameObject__init_4 ⟨this, l_bufferedImage, l_minX, l_maxX, l_y⟩)
    "jR" ! 0 = jexc
    (HitPointGameObject__initFields ⟨this⟩)
    ((Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), (Ji ⟨((Jr_alen ⟨l_bufferedImage⟩) - 1)⟩)⟩)⟩) < 1.0) ◶ ⟨{𝕤
      (Jm_setDamaged_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setDamaged_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    ((Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), (Ji ⟨((Jr_alen ⟨l_bufferedImage⟩) - 1)⟩)⟩)⟩) > 0.25) ◶ ⟨{𝕤
      (HitPointGameObject__uset_closeDeath ⟨this, 1⟩)
    }, {𝕤
      (HitPointGameObject__uset_closeDeath ⟨this, 0⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HitPointGameObject__new_4 ← {𝕊 ⟨p_bufferedImage, p_minX, p_maxX, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HitPointGameObject__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HitPointGameObject, jsize_HitPointGameObject⟩)
    (HitPointGameObject__init_4 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HitPointGameObject__m_isMoreThan_1__pD ← {𝕊 ⟨this, p_aFloat⟩:
  l_aFloat ← 0
  l_aFloat ↩ p_aFloat
  (>´ ⟨(Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), (Ji ⟨((Jr_alen ⟨(Jm_getRatios_0 ⟨this⟩)⟩) - 1)⟩)⟩)⟩), l_aFloat⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
HitPointGameObject__m_isCloseDeath_0 ← {𝕊 ⟨this⟩:
  (HitPointGameObject__uget_closeDeath ⟨this⟩)
}
HitPointGameObject__m_setCloseDeath_1__pZ ← {𝕊 ⟨this, p_closeDeath⟩:
  l_closeDeath ← 0
  l_closeDeath ↩ p_closeDeath
  (HitPointGameObject__uset_closeDeath ⟨this, l_closeDeath⟩)
  0
}
HitPointGameObject__m_isDamaged_0 ← {𝕊 ⟨this⟩:
  (HitPointGameObject__uget_damaged ⟨this⟩)
}
HitPointGameObject__m_setDamaged_1__pZ ← {𝕊 ⟨this, p_damaged⟩:
  l_damaged ← 0
  l_damaged ↩ p_damaged
  (HitPointGameObject__uset_damaged ⟨this, l_damaged⟩)
  0
}
HitPointGameObject__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HitPointGameObject__uget_HP_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MeteredGameObject__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HitPointGameObject__uget_IS_DAMAGED_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isDamaged_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isCloseDeath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_addab3dd72bc4b0e", ⟨72, 80, 58, 32⟩⟩
Jr_deflit ⟨"jls_0e3abcc86e941f7c", ⟨105, 115, 68, 97, 109, 97, 103, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_a86b830010e0d898", ⟨105, 115, 67, 108, 111, 115, 101, 68, 101, 97, 116, 104, 58, 32⟩⟩

