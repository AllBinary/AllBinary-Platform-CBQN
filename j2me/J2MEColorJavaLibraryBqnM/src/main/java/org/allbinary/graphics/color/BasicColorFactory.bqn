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
# jclass BasicColorFactory extends Object
# jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
basicColorFactory__sinit ← 0
basicColorFactory__sv_instance ← 0
BasicColorFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicColorFactory__clinit ⟨⟩)
  basicColorFactory__sv_instance
}
BasicColorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicColorFactory__clinit ⟨⟩)
  basicColorFactory__sv_instance ↩ v
  v
}
BasicColorFactory__clinit ← {𝕊 ⟨⟩:
  (basicColorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicColorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicColorFactory__sv_instance ↩ (BasicColorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicColorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicColorFactory__uset_NULL_COLOR ⟨this, (Jm_createInstanceARGB_5__hIIIIS ⟨this, 255, 255, 255, 255, (Jr_str ⟨(Jr_lit ⟨"jls_938084011903f4b4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_TAN ⟨this, (Jm_createInstance_1__hI ⟨this, 15325365⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_SKIN_PINK ⟨this, (Jm_createInstance_1__hI ⟨this, 16633550⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_RED ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 16711680, (Jr_str ⟨(Jr_lit ⟨"jls_9006cbd470b29801"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_LIGHT_RED ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 16752800, (Jr_str ⟨(Jr_lit ⟨"jls_52b92c0642f83970"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_DARK_GREEN ⟨this, (Jm_createInstance_1__hI ⟨this, 65280⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_GREEN ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 56576, (Jr_str ⟨(Jr_lit ⟨"jls_ead7dbfc8a89fb2e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_LIGHT_GREEN ⟨this, (Jm_createInstance_1__hI ⟨this, 30464⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_PURPLE ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 4194368, (Jr_str ⟨(Jr_lit ⟨"jls_d656aa9eec401dc2"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_BLUE ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 255, (Jr_str ⟨(Jr_lit ⟨"jls_b6e70a305329d9b5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_LIGHT_BLUE ⟨this, (Jm_createInstance_1__hI ⟨this, 43775⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_VERY_LIGHT_BLUE ⟨this, (Jm_createInstance_1__hI ⟨this, 51⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_PUCE ⟨this, (Jm_createInstance_1__hI ⟨this, 16711850⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_AQUA ⟨this, (Jm_createInstance_1__hI ⟨this, 65535⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_YELLOW ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 16776960, (Jr_str ⟨(Jr_lit ⟨"jls_a0938e9d17780605"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_PINK ⟨this, (Jm_createInstance_1__hI ⟨this, 16711935⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_BLACK ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 0, (Jr_str ⟨(Jr_lit ⟨"jls_d64ba8ec6f9e5d21"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_GREY ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, (Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), 11184810, (Jr_str ⟨(Jr_lit ⟨"jls_9115c9af4e7385ed"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_LIGHT_GREY ⟨this, (Jm_createInstance_1__hI ⟨this, 12632256⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_DARK_GREY ⟨this, (Jm_createInstance_1__hI ⟨this, 4210752⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_ORANGE ⟨this, (Jm_createInstance_1__hI ⟨this, 14710552⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_BROWN ⟨this, (Jm_createInstance_1__hI ⟨this, 9792256⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_WHITE ⟨this, (Jm_createInstance_1__hI ⟨this, 16777215⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_TRANSPARENT_COLOR ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, 0, 0, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_TRANSPARENT_GREY ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, 1375731712, 15527148, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_TRANSPARENT_BLACK ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, 1375731712, 0, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_TRANSPARENT_RED ⟨this, (Jm_createInstanceAN_3__hIIS ⟨this, 1375731712, 16711680, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_CLEAR_COLOR ⟨this, (BasicColorFactory__uget_BLACK ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__uset_BORDER_COLOR ⟨this, (BasicColorFactory__uget_WHITE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicColorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicColorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicColorFactory, jsize_BasicColorFactory⟩)
    (BasicColorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicColorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicColorFactory__clinit ⟨⟩)
  (BasicColorFactory__sget_instance ⟨⟩)
}
BasicColorFactory__m_createInstance_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasicColor__new_3 ⟨(Jgetf_ALPHA ⟨(BasicColorUtil__s_getInstance_0 ⟨⟩)⟩), l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
BasicColorFactory__m_createInstanceA_2__pII ← {𝕊 ⟨this, p_alphaValue, p_value⟩:
  l_alphaValue ← 0
  l_value ← 0
  l_alphaValue ↩ p_alphaValue
  l_value ↩ p_value
  (BasicColor__new_3 ⟨l_alphaValue, l_value, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
BasicColorFactory__m_createInstanceAN_3__pIIS ← {𝕊 ⟨this, p_alphaValue, p_value, p_name⟩:
  l_alphaValue ← 0
  l_value ← 0
  l_name ← 0
  l_alphaValue ↩ p_alphaValue
  l_value ↩ p_value
  l_name ↩ p_name
  (BasicColor__new_3 ⟨l_alphaValue, l_value, l_name⟩)
}
BasicColorFactory__m_createInstanceARGB_5__pIIIIS ← {𝕊 ⟨this, p_alphaValue, p_r, p_g, p_b, p_name⟩:
  l_alphaValue ← 0
  l_r ← 0
  l_g ← 0
  l_b ← 0
  l_name ← 0
  l_ALPHA_MASK ← 0
  l_alphaValue ↩ p_alphaValue
  l_r ↩ p_r
  l_g ↩ p_g
  l_b ↩ p_b
  l_name ↩ p_name
  l_ALPHA_MASK ↩ (Ji ⟨4278190080⟩)
  (BasicColor__new_3 ⟨l_alphaValue, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jr_and ⟨(Jishl ⟨l_alphaValue, 24⟩), l_ALPHA_MASK⟩), (Jr_and ⟨(Jishl ⟨l_r, 16⟩), 16711680⟩)⟩)⟩), (Jr_and ⟨(Jishl ⟨l_g, 8⟩), 65280⟩)⟩)⟩), (Jr_and ⟨l_b, 255⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_938084011903f4b4", ⟨110, 117, 108, 108, 32, 99, 111, 108, 111, 114⟩⟩
Jr_deflit ⟨"jls_9006cbd470b29801", ⟨114, 101, 100⟩⟩
Jr_deflit ⟨"jls_52b92c0642f83970", ⟨108, 105, 103, 104, 116, 32, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_ead7dbfc8a89fb2e", ⟨103, 114, 101, 101, 110⟩⟩
Jr_deflit ⟨"jls_d656aa9eec401dc2", ⟨112, 117, 114, 112, 108, 101⟩⟩
Jr_deflit ⟨"jls_b6e70a305329d9b5", ⟨98, 108, 117, 101⟩⟩
Jr_deflit ⟨"jls_a0938e9d17780605", ⟨121, 101, 108, 108, 111, 119⟩⟩
Jr_deflit ⟨"jls_d64ba8ec6f9e5d21", ⟨98, 108, 97, 99, 107⟩⟩
Jr_deflit ⟨"jls_9115c9af4e7385ed", ⟨103, 114, 101, 121⟩⟩

