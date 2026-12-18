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
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
abstractInputRobot__sinit ← 0
AbstractInputRobot__clinit ← {𝕊 ⟨⟩:
  (abstractInputRobot__sinit ≠ 0) ◶ ⟨{𝕤
    abstractInputRobot__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbstractInputRobot__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractInputRobot__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__init_1 ← {𝕊 ⟨this, p_helpSet⟩:
  l_helpSet ← 0
  jrval ← 0
  {𝕤
    l_helpSet ↩ p_helpSet
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbstractInputRobot__initFields ⟨this⟩)
    (Jm_setHelpSet_1__hO__xHelpSet ⟨this, l_helpSet⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__new_1 ← {𝕊 ⟨p_helpSet⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbstractInputRobot__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbstractInputRobot, jsize_AbstractInputRobot⟩)
    (AbstractInputRobot__init_1 ⟨this, p_helpSet⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__m_getHelpSet_0 ← {𝕊 ⟨this⟩:
  (AbstractInputRobot__uget_helpSet ⟨this⟩)
}
AbstractInputRobot__m_mouseMove_1__pO__xPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  jrval ← 0
  {𝕤
    l_point ↩ p_point
    (Jm_mouseMove_2__hII ⟨this, (Jgetf_x ⟨l_point⟩), (Jgetf_y ⟨l_point⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AbstractInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7a4fae4bc912db69"⟩)⟩), (Jr_strOfLong ⟨(Jgetf_x ⟨l_point⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cde30ef03a33059f"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jgetf_y ⟨l_point⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2bb14462e25034fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer ← {𝕊 ⟨this, p_rectangle, p_x, p_y⟩:
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  l_point ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    l_point ↩ (PointHelper__s_getCenterPoint_1__hO__xRectangle ⟨l_rectangle⟩)
    "jR" ! 0 = jexc
    (Jm_mouseMove_2__hUU ⟨this, (Jladd ⟨(Jgetf_x ⟨l_point⟩), l_x⟩), (Jladd ⟨(Jgetf_y ⟨l_point⟩), l_y⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(AbstractInputRobot__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7a4fae4bc912db69"⟩)⟩), (Jr_strOfLong ⟨(Jgetf_x ⟨l_point⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cde30ef03a33059f"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jgetf_y ⟨l_point⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7c0110c408dcb1c4"⟩)⟩)⟩), (Jr_strOf ⟨l_rectangle⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a4c85ba22cb2d5c1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (Jm_mouseMoveToTarget_3__hOII__xRectangle_int_int ⟨this, l_rectangle, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet ← {𝕊 ⟨this, p_helpSet⟩:
  l_helpSet ← 0
  l_helpSet ↩ p_helpSet
  (AbstractInputRobot__uset_helpSet ⟨this, l_helpSet⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7a4fae4bc912db69", ⟨77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_cde30ef03a33059f", ⟨32, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_2bb14462e25034fb", ⟨109, 111, 118, 101, 77, 111, 117, 115, 101⟩⟩
Jr_deflit ⟨"jls_7c0110c408dcb1c4", ⟨32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32⟩⟩
Jr_deflit ⟨"jls_a4c85ba22cb2d5c1", ⟨109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116⟩⟩

