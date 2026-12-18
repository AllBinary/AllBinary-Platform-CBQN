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
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
meteredGameObject__sinit ← 0
MeteredGameObject__clinit ← {𝕊 ⟨⟩:
  (meteredGameObject__sinit ≠ 0) ◶ ⟨{𝕤
    meteredGameObject__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MeteredGameObject__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MeteredGameObject__uset_good ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MeteredGameObject__uset_dropping ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (MeteredGameObject__uset_RATIOS_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4f79fd60fcf910c2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MeteredGameObject__uset_IS_GOOD_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e19e8b73d9c9b580"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MeteredGameObject__uset_IS_DROPPPING_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_221caf0f2c07a111"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MeteredGameObject__init_4 ← {𝕊 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩:
  l_bufferedImage ← 0
  l_minX ← 0
  l_maxX ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N67251 ← 0
  l_nominator ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_minX ↩ p_minX
    l_maxX ↩ p_maxX
    l_y ↩ p_y
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MeteredGameObject__initFields ⟨this⟩)
    (Jm_setRatios_1__hA__xDoubleA ⟨this, (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImage⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinX_1__hO__xInteger ⟨this, l_minX⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxX_1__hO__xInteger ⟨this, l_maxX⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hO__xInteger ⟨this, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hU ⟨this, (Jlsub ⟨l_maxX, l_minX⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67251 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67251)) @
    jfirst_N67251 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImage⟩)⟩))) ◶ ⟨0, {𝕤
          l_nominator ↩ (GraphicsAnalysisUtil__s_getNominator_4__hOOOO ⟨(Jr_aget ⟨l_bufferedImage, l_index⟩), (Jm_getMinX_0 ⟨this⟩), (Jm_getMaxX_0 ⟨this⟩), (Jm_getY_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(Jm_getRatios_0 ⟨this⟩), l_index, (Double__new_1 ⟨(÷´ ⟨l_nominator, (Jm_getSize_0 ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67251)) @
            jfirst_N67251 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    ((Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), (Ji ⟨((Jr_alen ⟨l_bufferedImage⟩) - 1)⟩)⟩)⟩) > 0.93) ◶ ⟨{𝕤
      (Jm_setGood_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setGood_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (<´ ⟨(Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), (Ji ⟨((Jr_alen ⟨l_bufferedImage⟩) - 1)⟩)⟩)⟩), (Jm_doubleValue_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), 0⟩)⟩)⟩) ◶ ⟨{𝕤
      (Jm_setDropping_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setDropping_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MeteredGameObject__new_4 ← {𝕊 ⟨p_bufferedImage, p_minX, p_maxX, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MeteredGameObject__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MeteredGameObject, jsize_MeteredGameObject⟩)
    (MeteredGameObject__init_4 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MeteredGameObject__m_isGood_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_good ⟨this⟩)
}
MeteredGameObject__m_setGood_1__pZ ← {𝕊 ⟨this, p_good⟩:
  l_good ← 0
  l_good ↩ p_good
  (MeteredGameObject__uset_good ⟨this, l_good⟩)
  0
}
MeteredGameObject__m_isDropping_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_dropping ⟨this⟩)
}
MeteredGameObject__m_setDropping_1__pZ ← {𝕊 ⟨this, p_dropping⟩:
  l_dropping ← 0
  l_dropping ↩ p_dropping
  (MeteredGameObject__uset_dropping ⟨this, l_dropping⟩)
  0
}
MeteredGameObject__m_getRatios_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_ratios ⟨this⟩)
}
MeteredGameObject__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_index ← 0
  jfirst_N68308 ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MeteredGameObject__uget_RATIOS_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68308 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68308)) @
    jfirst_N68308 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getRatios_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jr_aget ⟨(Jm_getRatios_0 ⟨this⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (Ji ⟨((Jr_alen ⟨(Jm_getRatios_0 ⟨this⟩)⟩) - 1)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68308)) @
            jfirst_N68308 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MeteredGameObject__uget_IS_GOOD_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isGood_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MeteredGameObject__uget_IS_DROPPPING_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isDropping_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MeteredGameObject__m_setRatios_1__pA__xDoubleA ← {𝕊 ⟨this, p_ratios⟩:
  l_ratios ← 0
  l_ratios ↩ p_ratios
  (MeteredGameObject__uset_ratios ⟨this, l_ratios⟩)
  0
}
MeteredGameObject__m_getMinX_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_minX ⟨this⟩)
}
MeteredGameObject__m_setMinX_1__pO__xInteger ← {𝕊 ⟨this, p_minX⟩:
  l_minX ← 0
  l_minX ↩ p_minX
  (MeteredGameObject__uset_minX ⟨this, l_minX⟩)
  0
}
MeteredGameObject__m_getMaxX_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_maxX ⟨this⟩)
}
MeteredGameObject__m_setMaxX_1__pO__xInteger ← {𝕊 ⟨this, p_maxX⟩:
  l_maxX ← 0
  l_maxX ↩ p_maxX
  (MeteredGameObject__uset_maxX ⟨this, l_maxX⟩)
  0
}
MeteredGameObject__m_getY_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_y ⟨this⟩)
}
MeteredGameObject__m_setY_1__pO__xInteger ← {𝕊 ⟨this, p_y⟩:
  l_y ← 0
  l_y ↩ p_y
  (MeteredGameObject__uset_y ⟨this, l_y⟩)
  0
}
MeteredGameObject__m_getSize_0 ← {𝕊 ⟨this⟩:
  (MeteredGameObject__uget_size ⟨this⟩)
}
MeteredGameObject__m_setSize_1__pO__xInteger ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_size ↩ p_size
  (MeteredGameObject__uset_size ⟨this, l_size⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4f79fd60fcf910c2", ⟨82, 97, 116, 105, 111, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e19e8b73d9c9b580", ⟨105, 115, 71, 111, 111, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_221caf0f2c07a111", ⟨105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32⟩⟩

