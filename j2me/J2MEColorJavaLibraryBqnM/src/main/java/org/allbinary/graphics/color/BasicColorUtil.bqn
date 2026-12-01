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
# jpackage org.allbinary.graphics.color
# jclass BasicColorUtil extends Object
# jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
basicColorUtil__sinit ← 0
basicColorUtil__sv_instance ← 0
BasicColorUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicColorUtil__clinit ⟨⟩)
  basicColorUtil__sv_instance
}
BasicColorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicColorUtil__clinit ⟨⟩)
  basicColorUtil__sv_instance ↩ v
  v
}
BasicColorUtil__clinit ← {𝕊 ⟨⟩:
  (basicColorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicColorUtil__sv_instance ↩ (BasicColorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicColorUtil__uset_ZERO_ARRAY ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorUtil__uset_ALPHA ⟨this, (Ji ⟨4278190080⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorUtil__uset_isAlpha ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (BasicColorUtil__uset_ffOpaque ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorUtil, jsize_BasicColorUtil⟩)
    (BasicColorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicColorUtil__clinit ⟨⟩)
  (BasicColorUtil__sget_instance ⟨⟩)
}
BasicColorUtil__m_getRGB_3__pIII ← {𝕊 ⟨this, p_red, p_green, p_blue⟩:
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_value ← 0
  l_red ↩ p_red
  l_green ↩ p_green
  l_blue ↩ p_blue
  l_value ↩ 0
  {𝕤
    {𝕤
      l_value ↩ (BasicColorUtil__uget_ALPHA ⟨this⟩)
    }⍟(0 ≠ (BasicColorUtil__uget_ffOpaque ⟨this⟩)) @
  }⍟(0 ≠ (BasicColorUtil__uget_isAlpha ⟨this⟩)) @
  l_value ↩ (Jr_or ⟨(Jishl ⟨l_red, 16⟩), l_value⟩)
  l_value ↩ (Jr_or ⟨(Jishl ⟨l_green, 8⟩), l_value⟩)
  l_value ↩ (Jr_or ⟨l_blue, l_value⟩)
  l_value
}
BasicColorUtil__m_getARGB_4__pIIII ← {𝕊 ⟨this, p_alphaValue, p_r, p_g, p_b⟩:
  l_alphaValue ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_alphaValue ↩ p_alphaValue
  l_r ↩ p_r
  l_g ↩ p_g
  l_b ↩ p_b
  (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jr_and ⟨(Jishl ⟨l_alphaValue, 24⟩), (BasicColorUtil__uget_ALPHA ⟨this⟩)⟩), (Jr_and ⟨(Jishl ⟨l_r, 16⟩), 16711680⟩)⟩)⟩), (Jr_and ⟨(Jishl ⟨l_g, 8⟩), 65280⟩)⟩)⟩), (Jr_and ⟨l_b, 255⟩)⟩)⟩)
}
BasicColorUtil__m_get_2__pII ← {𝕊 ⟨this, p_alphaValue, p_color⟩:
  l_alphaValue ← 0
  l_color ← 0
  l_alphaValue ↩ p_alphaValue
  l_color ↩ p_color
  (Ji ⟨(+´ ⟨(Jr_and ⟨(Jishl ⟨l_alphaValue, 24⟩), (BasicColorUtil__uget_ALPHA ⟨this⟩)⟩), l_color⟩)⟩)
}
BasicColorUtil__m_invert_1__pI ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (Jr_or ⟨(Ji ⟨(16777215 - l_color)⟩), (BasicColorUtil__uget_ALPHA ⟨this⟩)⟩)
}

