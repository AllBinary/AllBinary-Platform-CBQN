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
# jpackage org.allbinary.logic.math
# jclass SmallIntegerSingletonFactory extends Object
# jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
smallIntegerSingletonFactory__sinit ← 0
smallIntegerSingletonFactory__sv_instance ← 0
SmallIntegerSingletonFactory__sget_instance ← {𝕊 ⟨⟩:
  (SmallIntegerSingletonFactory__clinit ⟨⟩)
  smallIntegerSingletonFactory__sv_instance
}
SmallIntegerSingletonFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SmallIntegerSingletonFactory__clinit ⟨⟩)
  smallIntegerSingletonFactory__sv_instance ↩ v
  v
}
SmallIntegerSingletonFactory__clinit ← {𝕊 ⟨⟩:
  (smallIntegerSingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    smallIntegerSingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    smallIntegerSingletonFactory__sv_instance ↩ (SmallIntegerSingletonFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SmallIntegerSingletonFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SmallIntegerSingletonFactory__uset_NEGATIVE_MAX ⟨this, 500⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_POSITIVE_MAX ⟨this, 721⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_INTEGER_ARRAY ⟨this, (Jr_newArray ⟨(Ji ⟨(+´ ⟨(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩), (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_STRING_ARRAY ⟨this, (Jr_newArray ⟨(Ji ⟨(+´ ⟨(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩), (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_MIN ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_lastMin ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__uset_lastNegativeMin ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SmallIntegerSingletonFactory__clinit ⟨⟩)
  (SmallIntegerSingletonFactory__sget_instance ⟨⟩)
}
SmallIntegerSingletonFactory__m_getMin_0 ← {𝕊 ⟨this⟩:
  l_minAllowed ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_minAllowed ↩ (Jm_getMinAllowed_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤
        (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
          l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1b7b6be253741e90"⟩)⟩)⟩), (SmallIntegerSingletonFactory__uget_MIN ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9d195e55e5525a8"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_initWithRange_2__hII ⟨this, 720, 6⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6098773b2361e32a"⟩)⟩)⟩), (SmallIntegerSingletonFactory__uget_MIN ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9d195e55e5525a8"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_initWithRange_2__hII ⟨this, 657, 6⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
      }⟩ @
    }⍟(≤´ ⟨(SmallIntegerSingletonFactory__uget_MIN ⟨this⟩), l_minAllowed⟩) @
    {𝕤
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSO ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_f19f6cc352bfcdc4"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9d195e55e5525a8"⟩)⟩), (Exception__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≤´ ⟨(SmallIntegerSingletonFactory__uget_MIN ⟨this⟩), l_minAllowed⟩) @
    (SmallIntegerSingletonFactory__uget_MIN ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__m_getMinAllowed_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (J2MEUtil__s_isJ2ME_0 ⟨⟩)) ◶ ⟨{𝕤
    (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
      23
    }, {𝕤
      257
    }⟩ @
  }, {𝕤
    0
  }⟩ @
}
SmallIntegerSingletonFactory__m_initWithRange_2__pII ← {𝕊 ⟨this, p_value, p_negativeValue⟩:
  l_value ← 0
  l_negativeValue ← 0
  l_index ← 0
  jfirst_N68466 ← 0
  jfirst_N68627 ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_negativeValue ↩ p_negativeValue
    l_index ↩ (Ji ⟨(l_value - 1)⟩)
    jfirst_N68466 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68466)) @
    jfirst_N68466 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≥´ ⟨l_index, (SmallIntegerSingletonFactory__uget_lastMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩), (Integer__new_1 ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68466)) @
            jfirst_N68466 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_negativeValue - 1)⟩)
    jfirst_N68627 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68627)) @
    jfirst_N68627 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≥´ ⟨l_index, (SmallIntegerSingletonFactory__uget_lastNegativeMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), l_index, (Integer__new_1 ⟨(Ji ⟨(0 - l_index)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68627)) @
            jfirst_N68627 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (SmallIntegerSingletonFactory__uset_lastMin ⟨this, l_value⟩)
      (SmallIntegerSingletonFactory__uset_MIN ⟨this, l_value⟩)
    }⍟(<´ ⟨(SmallIntegerSingletonFactory__uget_lastMin ⟨this⟩), l_value⟩) @
    {𝕤
      (SmallIntegerSingletonFactory__uset_lastNegativeMin ⟨this, l_negativeValue⟩)
    }⍟(<´ ⟨(SmallIntegerSingletonFactory__uget_lastNegativeMin ⟨this⟩), l_negativeValue⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69052 ← 0
  jfirst_N69216 ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_index ↩ (Ji ⟨((SmallIntegerSingletonFactory__uget_POSITIVE_MAX ⟨this⟩) - 1)⟩)
      jfirst_N69052 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69052)) @
      jfirst_N69052 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (≥´ ⟨l_index, (SmallIntegerSingletonFactory__uget_lastMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩), (Integer__new_1 ⟨l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69052)) @
              jfirst_N69052 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_index ↩ (Ji ⟨((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩) - 1)⟩)
      jfirst_N69216 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69216)) @
      jfirst_N69216 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (≥´ ⟨l_index, (SmallIntegerSingletonFactory__uget_lastNegativeMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), l_index, (Integer__new_1 ⟨(Ji ⟨(0 - l_index)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69216)) @
              jfirst_N69216 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (SmallIntegerSingletonFactory__uset_lastMin ⟨this, (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)
      (SmallIntegerSingletonFactory__uset_MIN ⟨this, (SmallIntegerSingletonFactory__uget_lastMin ⟨this⟩)⟩)
      (SmallIntegerSingletonFactory__uset_lastNegativeMin ⟨this, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)
    }⍟((<´ ⟨(SmallIntegerSingletonFactory__uget_lastMin ⟨this⟩), (SmallIntegerSingletonFactory__uget_POSITIVE_MAX ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (<´ ⟨(SmallIntegerSingletonFactory__uget_lastNegativeMin ⟨this⟩), (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SmallIntegerSingletonFactory__initFields ⟨this⟩)
    (Jm_initWithRange_2__hII ⟨this, 23, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SmallIntegerSingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory⟩)
    (SmallIntegerSingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__m_getAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)⟩)
}
SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (>´ ⟨(Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩), (Ji ⟨((Jr_alen ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩)⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    (Jr_aget ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)⟩)
  }, {𝕤
    (Jr_aget ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨(- 1), (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)⟩)
  }⟩ @
}
SmallIntegerSingletonFactory__m_createInstance_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_integer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_integer ↩ (Jm_getAt_1__hI ⟨this, l_index⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_integer ↩ (Integer__new_1 ⟨l_index⟩)
      "jR" ! 0 = jexc
    }⍟(l_integer = 0) @
    l_integer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallIntegerSingletonFactory__m_getString_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_i ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_i ↩ (Ji ⟨(+´ ⟨l_index, (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)
    {𝕤
      (Jr_aset ⟨(SmallIntegerSingletonFactory__uget_STRING_ARRAY ⟨this⟩), l_i, (Jm_toString_0 ⟨(Jr_aget ⟨(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY ⟨this⟩), l_i⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jr_aget ⟨(SmallIntegerSingletonFactory__uget_STRING_ARRAY ⟨this⟩), l_i⟩) = 0) @
    (Jr_aget ⟨(SmallIntegerSingletonFactory__uget_STRING_ARRAY ⟨this⟩), l_i⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6098773b2361e32a", ⟨65, 110, 100, 114, 111, 105, 100, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f9d195e55e5525a8", ⟨103, 101, 116, 77, 105, 110⟩⟩
Jr_deflit ⟨"jls_1b7b6be253741e90", ⟨73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 119, 97, 115, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100, 32, 98, 101, 102, 111, 114, 101, 32, 71, 97, 109, 101, 77, 105, 100, 108, 101, 116, 32, 111, 114, 32, 75, 101, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 114, 32, 45, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 116, 104, 105, 115, 32, 105, 115, 32, 111, 99, 99, 117, 114, 115, 32, 111, 110, 32, 74, 83, 32, 98, 117, 105, 108, 100, 32, 98, 121, 32, 84, 111, 117, 99, 104, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 70, 97, 99, 116, 111, 114, 121, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_f19f6cc352bfcdc4", ⟨84, 104, 105, 115, 32, 109, 101, 97, 110, 115, 32, 121, 111, 117, 32, 108, 111, 97, 100, 101, 100, 32, 116, 104, 101, 32, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121, 32, 98, 101, 102, 111, 114, 101, 32, 100, 101, 116, 101, 114, 109, 105, 110, 105, 110, 103, 32, 116, 104, 101, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 105, 110, 112, 117, 116, 32, 115, 105, 122, 101, 32, 114, 101, 113, 117, 105, 114, 101, 109, 101, 110, 116, 115, 46⟩⟩

