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
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
smallLongFactory__sinit ← 0
smallLongFactory__sv_instance ← 0
SmallLongFactory__sget_instance ← {𝕊 ⟨⟩:
  (SmallLongFactory__clinit ⟨⟩)
  smallLongFactory__sv_instance
}
SmallLongFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SmallLongFactory__clinit ⟨⟩)
  smallLongFactory__sv_instance ↩ v
  v
}
SmallLongFactory__clinit ← {𝕊 ⟨⟩:
  (smallLongFactory__sinit ≠ 0) ◶ ⟨{𝕤
    smallLongFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    smallLongFactory__sv_instance ↩ (SmallLongFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SmallLongFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SmallLongFactory__uset_NEGATIVE_MAX ⟨this, 500⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_POSITIVE_MAX ⟨this, 721⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_INTEGER_ARRAY ⟨this, (Jr_newArray ⟨(Ji ⟨(+´ ⟨(SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩), (SmallLongFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_STRING_ARRAY ⟨this, (Jr_newArray ⟨(Ji ⟨(+´ ⟨(SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩), (SmallLongFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_MIN ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_lastMin ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__uset_lastNegativeMin ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallLongFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SmallLongFactory__clinit ⟨⟩)
  (SmallLongFactory__sget_instance ⟨⟩)
}
SmallLongFactory__m_initWithRange_2__pII ← {𝕊 ⟨this, p_value, p_negativeValue⟩:
  l_value ← 0
  l_negativeValue ← 0
  l_index ← 0
  jfirst_N66454 ← 0
  jfirst_N66615 ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_negativeValue ↩ p_negativeValue
    l_index ↩ (Ji ⟨(l_value - 1)⟩)
    jfirst_N66454 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66454)) @
    jfirst_N66454 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≥´ ⟨l_index, (SmallLongFactory__uget_lastMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩), (Long__new_1 ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66454)) @
            jfirst_N66454 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_negativeValue - 1)⟩)
    jfirst_N66615 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66615)) @
    jfirst_N66615 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≥´ ⟨l_index, (SmallLongFactory__uget_lastNegativeMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), l_index, (Long__new_1 ⟨(Ji ⟨(0 - l_index)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66615)) @
            jfirst_N66615 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (SmallLongFactory__uset_lastMin ⟨this, l_value⟩)
      (SmallLongFactory__uset_MIN ⟨this, l_value⟩)
    }⍟(<´ ⟨(SmallLongFactory__uget_lastMin ⟨this⟩), l_value⟩) @
    {𝕤
      (SmallLongFactory__uset_lastNegativeMin ⟨this, l_negativeValue⟩)
    }⍟(<´ ⟨(SmallLongFactory__uget_lastNegativeMin ⟨this⟩), l_negativeValue⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallLongFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N67075 ← 0
  jfirst_N67239 ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        l_index ↩ (Ji ⟨((SmallLongFactory__uget_POSITIVE_MAX ⟨this⟩) - 1)⟩)
        jfirst_N67075 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index - 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N67075)) @
        jfirst_N67075 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (≥´ ⟨l_index, (SmallLongFactory__uget_lastMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
              (Jr_aset ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨l_index, (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩), (Long__new_1 ⟨l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index - 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N67075)) @
                jfirst_N67075 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_index ↩ (Ji ⟨((SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩) - 1)⟩)
        jfirst_N67239 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index - 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N67239)) @
        jfirst_N67239 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (≥´ ⟨l_index, (SmallLongFactory__uget_lastNegativeMin ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
              (Jr_aset ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), l_index, (Long__new_1 ⟨(Ji ⟨(0 - l_index)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index - 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N67239)) @
                jfirst_N67239 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (SmallLongFactory__uset_lastMin ⟨this, (SmallLongFactory__uget_POSITIVE_MAX ⟨this⟩)⟩)
        (SmallLongFactory__uset_lastNegativeMin ⟨this, (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)
      }⍟((<´ ⟨(SmallLongFactory__uget_lastMin ⟨this⟩), (SmallLongFactory__uget_POSITIVE_MAX ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (<´ ⟨(SmallLongFactory__uget_lastNegativeMin ⟨this⟩), (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)}, 1⟩ @) @
    }⍟((Jr_aget ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), 0⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallLongFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SmallLongFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallLongFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SmallLongFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SmallLongFactory, jsize_SmallLongFactory⟩)
    (SmallLongFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallLongFactory__m_getInstanceNoThrow_1__pL ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (>´ ⟨(Jladd ⟨l_index, (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩), (Ji ⟨((Jr_alen ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩)⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    (Jr_aget ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨(Ji ⟨l_index⟩), (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)⟩)
  }, {𝕤
    (Jr_aget ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), (Ji ⟨(+´ ⟨(- 1), (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)⟩)
  }⟩ @
}
SmallLongFactory__m_getString_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_i ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_i ↩ (Ji ⟨(+´ ⟨l_index, (SmallLongFactory__uget_NEGATIVE_MAX ⟨this⟩)⟩)⟩)
    {𝕤
      (Jr_aset ⟨(SmallLongFactory__uget_STRING_ARRAY ⟨this⟩), l_i, (Jm_toString_0 ⟨(Jr_aget ⟨(SmallLongFactory__uget_INTEGER_ARRAY ⟨this⟩), l_i⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jr_aget ⟨(SmallLongFactory__uget_STRING_ARRAY ⟨this⟩), l_i⟩) = 0) @
    (Jr_aget ⟨(SmallLongFactory__uget_STRING_ARRAY ⟨this⟩), l_i⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

