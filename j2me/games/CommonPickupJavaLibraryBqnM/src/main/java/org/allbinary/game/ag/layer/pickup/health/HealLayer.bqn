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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
healLayer__sinit ← 0
HealLayer__clinit ← {𝕊 ⟨⟩:
  (healLayer__sinit ≠ 0) ◶ ⟨{𝕤
    healLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
HealLayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HealLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealLayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealLayer, jsize_HealLayer⟩)
    (HealLayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
HealLayer__m_visit_1__pO__xHealthInterface ← {𝕊 ⟨this, p_healthInterface⟩:
  l_healthInterface ← 0
  jrval ← 0
  {𝕤
    l_healthInterface ↩ p_healthInterface
    (0 ≠ (Jm_isAlive_0 ⟨l_healthInterface⟩)) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(HealLayer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3aadde9aa20f07e2"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_healMax_0 ⟨l_healthInterface⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3aadde9aa20f07e2", ⟨72, 101, 97, 108, 32, 97, 116, 116, 101, 109, 112, 116, 32, 111, 110, 32, 100, 101, 97, 100, 58, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 111, 99, 99, 117, 114⟩⟩
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩

