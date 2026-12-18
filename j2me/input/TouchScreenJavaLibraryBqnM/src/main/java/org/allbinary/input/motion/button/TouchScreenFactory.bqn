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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
touchScreenFactory__sinit ← 0
touchScreenFactory__sv_SINGLETON ← 0
TouchScreenFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  touchScreenFactory__sv_SINGLETON
}
TouchScreenFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  touchScreenFactory__sv_SINGLETON ↩ v
  v
}
TouchScreenFactory__clinit ← {𝕊 ⟨⟩:
  (touchScreenFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchScreenFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchScreenFactory__sv_SINGLETON ↩ (TouchScreenFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchScreenFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchScreenFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchScreenFactory__uset_touchScreenType ⟨this, (Jgetf_NOTOUCH ⟨(TouchScreenTypesFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchScreenFactory__initFields ⟨this⟩)
    (Jm_setTouch_1__hZ ⟨this, 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setMultiTouch_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setTouch_1__hZ ⟨this, 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchScreenFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), (TouchScreenFactory__sget_SINGLETON ⟨⟩), (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchScreenFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchScreenFactory, jsize_TouchScreenFactory⟩)
    (TouchScreenFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchScreenFactory__clinit ⟨⟩)
  (TouchScreenFactory__sget_SINGLETON ⟨⟩)
}
TouchScreenFactory__m_setMultiTouch_1__pZ ← {𝕊 ⟨this, p_multiTouch⟩:
  l_multiTouch ← 0
  l_multiTouch ↩ p_multiTouch
  (TouchScreenFactory__uset_multiTouch ⟨this, l_multiTouch⟩)
  0
}
TouchScreenFactory__m_isMultiTouch_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_multiTouch ⟨this⟩)
}
TouchScreenFactory__m_setTouch_1__pZ ← {𝕊 ⟨this, p_touch⟩:
  l_touch ← 0
  l_touch ↩ p_touch
  (TouchScreenFactory__uset_touch ⟨this, l_touch⟩)
  0
}
TouchScreenFactory__m_isTouch_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_touch ⟨this⟩)
}
TouchScreenFactory__m_setMultiTouchDistinct_1__pZ ← {𝕊 ⟨this, p_multiTouchDistinct⟩:
  l_multiTouchDistinct ← 0
  l_multiTouchDistinct ↩ p_multiTouchDistinct
  (TouchScreenFactory__uset_multiTouchDistinct ⟨this, l_multiTouchDistinct⟩)
  0
}
TouchScreenFactory__m_isMultiTouchDistinct_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_multiTouchDistinct ⟨this⟩)
}
TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType ← {𝕊 ⟨this, p_touchScreenType⟩:
  l_touchScreenType ← 0
  l_touchScreenType ↩ p_touchScreenType
  (TouchScreenFactory__uset_touchScreenType ⟨this, l_touchScreenType⟩)
  0
}
TouchScreenFactory__m_getTouchScreenType_0 ← {𝕊 ⟨this⟩:
  (TouchScreenFactory__uget_touchScreenType ⟨this⟩)
}
TouchScreenFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3a1313968b8e34e2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isTouch_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b49d1faf02e9a31e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isMultiTouch_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60ac442e4c4db524"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isMultiTouchDistinct_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f330ae9dcb0761c6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jm_getTouchScreenType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3a1313968b8e34e2", ⟨84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_b49d1faf02e9a31e", ⟨32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_60ac442e4c4db524", ⟨32, 68, 105, 115, 116, 105, 110, 99, 116, 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_f330ae9dcb0761c6", ⟨32, 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 84, 121, 112, 101, 58, 32⟩⟩

