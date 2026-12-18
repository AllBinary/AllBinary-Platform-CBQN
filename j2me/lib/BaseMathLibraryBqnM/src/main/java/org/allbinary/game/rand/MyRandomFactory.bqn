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
# jpackage org.allbinary.game.rand
# jclass MyRandomFactory extends Object
# jfield MyRandomFactory mathUtil rand
myRandomFactory__sinit ← 0
myRandomFactory__sv_instance ← 0
MyRandomFactory__sget_instance ← {𝕊 ⟨⟩:
  (MyRandomFactory__clinit ⟨⟩)
  myRandomFactory__sv_instance
}
MyRandomFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MyRandomFactory__clinit ⟨⟩)
  myRandomFactory__sv_instance ↩ v
  v
}
MyRandomFactory__clinit ← {𝕊 ⟨⟩:
  (myRandomFactory__sinit ≠ 0) ◶ ⟨{𝕤
    myRandomFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myRandomFactory__sv_instance ↩ (MyRandomFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyRandomFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyRandomFactory__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MyRandomFactory__clinit ⟨⟩)
  (MyRandomFactory__sget_instance ⟨⟩)
}
MyRandomFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyRandomFactory__initFields ⟨this⟩)
    (MyRandomFactory__uset_rand ⟨this, (Random__new_1 ⟨(System__s_currentTimeMillis_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyRandomFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyRandomFactory, jsize_MyRandomFactory⟩)
    (MyRandomFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__m_setSeed_1__pL ← {𝕊 ⟨this, p_seed⟩:
  l_seed ← 0
  jrval ← 0
  {𝕤
    l_seed ↩ p_seed
    (MyRandomFactory__uset_rand ⟨this, (Random__new_1 ⟨l_seed⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__m_getNextInt_1__pI ← {𝕊 ⟨this, p_range⟩:
  l_range ← 0
  l_div ← 0
  l_range ↩ p_range
  l_div ↩ (Ji ⟨((Jidiv ⟨(Integer__sget_MAX_VALUE ⟨⟩), l_range⟩) + 1)⟩)
  (Jidiv ⟨(Jm_nextInt_0 ⟨(MyRandomFactory__uget_rand ⟨this⟩)⟩), l_div⟩)
}
MyRandomFactory__m_getAbsoluteNextInt_1__pI ← {𝕊 ⟨this, p_range⟩:
  l_range ← 0
  l_range ↩ p_range
  (Jm_abs_1__hI ⟨(MyRandomFactory__uget_mathUtil ⟨this⟩), (Jm_getNextInt_1__hI ⟨this, l_range⟩)⟩)
}
MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI ← {𝕊 ⟨this, p_range⟩:
  l_range ← 0
  l_range ↩ p_range
  (l_range = 0) ◶ ⟨{𝕤
    (Jm_abs_1__hI ⟨(MyRandomFactory__uget_mathUtil ⟨this⟩), (Jm_getNextInt_1__hI ⟨this, l_range⟩)⟩)
  }, {𝕤
    0
  }⟩ @
}
MyRandomFactory__m_shuffle_1__pA__xintA ← {𝕊 ⟨this, p_intArray⟩:
  l_intArray ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    (Jm_shuffleTotal_2__hAI__xintA_int ⟨this, l_intArray, (Ji ⟨(Jr_imul ⟨(Jr_alen ⟨l_intArray⟩), 7⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int ← {𝕊 ⟨this, p_intArray, p_shuffleTotal⟩:
  l_intArray ← 0
  l_shuffleTotal ← 0
  l_size ← 0
  l_randomIndex ← 0
  l_randomIndex2 ← 0
  l_value ← 0
  l_index ← 0
  jfirst_N68038 ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    l_shuffleTotal ↩ p_shuffleTotal
    l_size ↩ (Jr_alen ⟨l_intArray⟩)
    l_randomIndex ↩ 0
    l_randomIndex2 ↩ 0
    l_value ↩ 0
    l_index ↩ 0
    jfirst_N68038 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68038)) @
    jfirst_N68038 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_shuffleTotal))) ◶ ⟨0, {𝕤
          l_randomIndex ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨this, l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_randomIndex2 ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨this, l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jr_aget ⟨l_intArray, l_randomIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, l_randomIndex, (Jr_aget ⟨l_intArray, l_randomIndex2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, l_randomIndex2, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68038)) @
            jfirst_N68038 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__m_shuffle2_2__pAA__xintA_intA ← {𝕊 ⟨this, p_intArray, p_intArray2⟩:
  l_intArray ← 0
  l_intArray2 ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    l_intArray2 ↩ p_intArray2
    (Jm_shuffle2Total_3__hAAI__xintA_intA_int ⟨this, l_intArray, l_intArray2, (Ji ⟨(Jr_imul ⟨(Jr_alen ⟨l_intArray⟩), 7⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int ← {𝕊 ⟨this, p_intArray, p_intArray2, p_shuffleTotal⟩:
  l_intArray ← 0
  l_intArray2 ← 0
  l_shuffleTotal ← 0
  l_size ← 0
  l_randomIndex ← 0
  l_randomIndex2 ← 0
  l_value ← 0
  l_value2 ← 0
  l_index ← 0
  jfirst_N68683 ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    l_intArray2 ↩ p_intArray2
    l_shuffleTotal ↩ p_shuffleTotal
    l_size ↩ (Jr_alen ⟨l_intArray⟩)
    l_randomIndex ↩ 0
    l_randomIndex2 ↩ 0
    l_value ↩ 0
    l_value2 ↩ 0
    l_index ↩ 0
    jfirst_N68683 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68683)) @
    jfirst_N68683 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_shuffleTotal))) ◶ ⟨0, {𝕤
          l_randomIndex ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨this, l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_randomIndex2 ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨this, l_size⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jr_aget ⟨l_intArray, l_randomIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value2 ↩ (Jr_aget ⟨l_intArray2, l_randomIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, l_randomIndex, (Jr_aget ⟨l_intArray, l_randomIndex2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, l_randomIndex2, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray2, l_randomIndex, (Jr_aget ⟨l_intArray2, l_randomIndex2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray2, l_randomIndex2, l_value2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68683)) @
            jfirst_N68683 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyRandomFactory__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_randomFactory ← 0
  l_stringBuilder ← 0
  l_commonSeps ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N69370 ← 0
  l_intArray ← 0
  l_intArray2 ← 0
  l_size ← 0
  jfirst_N69761 ← 0
  jfirst_N69948 ← 0
  jfirst_N70182 ← 0
  l_found ← 0
  jfirst_N70400 ← 0
  l_index2 ← 0
  jfirst_N70429 ← 0
  jrval ← 0
  {𝕤
    (MyRandomFactory__clinit ⟨⟩)
    l_args ↩ p_args
    l_randomFactory ↩ (MyRandomFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size2 ↩ 100
    l_index ↩ 0
    jfirst_N69370 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69370)) @
    jfirst_N69370 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringBuilder, (Jm_getAbsoluteNextInt_1__hI ⟨l_randomFactory, 3⟩)⟩), (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69370)) @
            jfirst_N69370 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuilder, 0, (Jm_length_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    l_intArray ↩ (Jr_newArray ⟨52⟩)
    "jR" ! 0 = jexc
    l_intArray2 ↩ (Jr_newArray ⟨52⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_intArray⟩)
    l_index ↩ 0
    jfirst_N69761 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69761)) @
    jfirst_N69761 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_intArray, l_index, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray2, l_index, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69761)) @
            jfirst_N69761 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_shuffle2_2__hAA__xintA_intA ⟨l_randomFactory, l_intArray, l_intArray2⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69948 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69948)) @
    jfirst_N69948 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringBuilder, (Jr_aget ⟨l_intArray, l_index⟩)⟩), (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69948)) @
            jfirst_N69948 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuilder, 0, (Jm_length_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70182 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70182)) @
    jfirst_N70182 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨l_stringBuilder, (Jr_aget ⟨l_intArray2, l_index⟩)⟩), (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70182)) @
            jfirst_N70182 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    l_found ↩ 0
    l_index ↩ 0
    jfirst_N70400 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70400)) @
    jfirst_N70400 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_found ↩ 0
          l_index2 ↩ 0
          jfirst_N70429 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70429)) @
          jfirst_N70429 ↩ 0
          {𝕤
            (¬ (¬ (l_index2 < l_size))) ◶ ⟨0, {𝕤
              {𝕤
                l_found ↩ 1
              }⍟(=´ ⟨(Jr_aget ⟨l_intArray, l_index2⟩), l_index⟩) @
                {𝕤
                  l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N70429)) @
                jfirst_N70429 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨l_found⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70400)) @
            jfirst_N70400 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

