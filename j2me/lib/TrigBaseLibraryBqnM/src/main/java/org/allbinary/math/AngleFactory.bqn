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
# jpackage org.allbinary.math
# jclass AngleFactory extends Object
# jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
angleFactory__sinit ← 0
angleFactory__sv_instance ← 0
AngleFactory__sget_instance ← {𝕊 ⟨⟩:
  (AngleFactory__clinit ⟨⟩)
  angleFactory__sv_instance
}
AngleFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AngleFactory__clinit ⟨⟩)
  angleFactory__sv_instance ↩ v
  v
}
AngleFactory__clinit ← {𝕊 ⟨⟩:
  (angleFactory__sinit ≠ 0) ◶ ⟨{𝕤
    angleFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    angleFactory__sv_instance ↩ (AngleFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AngleFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AngleFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_TOTAL_ANGLE ⟨this, 360⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_QUARTER_TOTAL_ANGLE ⟨this, 90⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_angleArray ⟨this, (Jr_newArray ⟨(AngleFactory__uget_TOTAL_ANGLE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_NEGATIVE_ONE ⟨this, (Jr_i16 ⟨(- 1)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_NOT_ANGLE ⟨this, (NamedAngle__new_2 ⟨(AngleFactory__uget_NEGATIVE_ONE ⟨this⟩), (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AngleFactory__uset_frameUtil ⟨this, (FrameUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AngleFactory__clinit ⟨⟩)
  (AngleFactory__sget_instance ⟨⟩)
}
AngleFactory__init_0 ← {𝕊 ⟨this⟩:
  l_commonPhoneStrings ← 0
  l_total ← 0
  l_index ← 0
  jfirst_N68529 ← 0
  jfirst_N68764 ← 0
  jfirst_N68999 ← 0
  jfirst_N69234 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AngleFactory__initFields ⟨this⟩)
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_total ↩ (Jr_i16 ⟨(Jr_alen ⟨(AngleFactory__uget_angleArray ⟨this⟩)⟩)⟩)
    (AngleFactory__uset_UP ⟨this, (NamedAngle__new_2 ⟨(Jr_i16 ⟨0⟩), (Jgetf_UP ⟨l_commonPhoneStrings⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), 0, (AngleFactory__uget_UP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N68529 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68529)) @
    jfirst_N68529 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 90))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), l_index, (Angle__new_1 ⟨(Jr_i16 ⟨l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68529)) @
            jfirst_N68529 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AngleFactory__uset_RIGHT ⟨this, (NamedAngle__new_2 ⟨(Jr_i16 ⟨90⟩), (Jgetf_RIGHT ⟨l_commonPhoneStrings⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), 90, (AngleFactory__uget_RIGHT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 91
    jfirst_N68764 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68764)) @
    jfirst_N68764 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 180))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), l_index, (Angle__new_1 ⟨(Jr_i16 ⟨l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68764)) @
            jfirst_N68764 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AngleFactory__uset_DOWN ⟨this, (NamedAngle__new_2 ⟨(Jr_i16 ⟨180⟩), (Jgetf_DOWN ⟨l_commonPhoneStrings⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), 180, (AngleFactory__uget_DOWN ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 181
    jfirst_N68999 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68999)) @
    jfirst_N68999 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 270))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), l_index, (Angle__new_1 ⟨(Jr_i16 ⟨l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68999)) @
            jfirst_N68999 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AngleFactory__uset_LEFT ⟨this, (NamedAngle__new_2 ⟨(Jr_i16 ⟨270⟩), (Jgetf_LEFT ⟨l_commonPhoneStrings⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), 270, (AngleFactory__uget_LEFT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 271
    jfirst_N69234 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69234)) @
    jfirst_N69234 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_total))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AngleFactory__uget_angleArray ⟨this⟩), l_index, (Angle__new_1 ⟨(Jr_i16 ⟨l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69234)) @
            jfirst_N69234 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AngleFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AngleFactory, jsize_AngleFactory⟩)
    (AngleFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleFactory__m_getAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_adjustedIndex ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_adjustedIndex ↩ (Jm_adjustAngleToFrameAngle_1__hI ⟨(AngleFactory__uget_frameUtil ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(AngleFactory__uget_angleArray ⟨this⟩), l_adjustedIndex⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleFactory__m_getClosestDirection_1__pI ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (((l_angle ≥ 315) ∧ (l_angle < 360)) ∨ ((l_angle ≥ 0) ∧ (l_angle < 45))) ◶ ⟨{𝕤
      ((l_angle ≥ 45) ∧ (l_angle < 135)) ◶ ⟨{𝕤
        ((l_angle ≥ 135) ∧ (l_angle < 225)) ◶ ⟨{𝕤
          ((l_angle ≥ 225) ∧ (l_angle < 315)) ◶ ⟨{𝕤
            (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
            0
          }, {𝕤
            (AngleFactory__uget_LEFT ⟨this⟩)
          }⟩ @
        }, {𝕤
          (AngleFactory__uget_DOWN ⟨this⟩)
        }⟩ @
      }, {𝕤
        (AngleFactory__uget_RIGHT ⟨this⟩)
      }⟩ @
    }, {𝕤
      (AngleFactory__uget_UP ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AngleFactory__m_getGeneralDirection_0 ← {𝕊 ⟨this⟩:
  (AngleFactory__uget_NOT_ANGLE ⟨this⟩)
}
AngleFactory__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_stringMaker ← 0
  l_angleFactory ← 0
  l_index ← 0
  jfirst_N70150 ← 0
  jrval ← 0
  {𝕤
    (AngleFactory__clinit ⟨⟩)
    l_args ↩ p_args
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_angleFactory ↩ (AngleFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70150 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70150)) @
    jfirst_N70150 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 360))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨(Jm_appendshort_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringMaker, l_index⟩), (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getValue_0 ⟨(Jm_getClosestDirection_1__hI ⟨l_angleFactory, l_index⟩)⟩)⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70150)) @
            jfirst_N70150 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨(LogUtil__s_getInstance_0 ⟨⟩), (Jm_toString_0 ⟨l_stringMaker⟩), (Jr_str ⟨(Jr_lit ⟨"jls_99c1c6f91bb9262d"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_99c1c6f91bb9262d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_99c1c6f91bb9262d", ⟨109, 97, 105, 110⟩⟩

