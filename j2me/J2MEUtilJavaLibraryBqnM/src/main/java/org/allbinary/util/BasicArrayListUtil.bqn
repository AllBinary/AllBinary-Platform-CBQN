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
# jpackage org.allbinary.util
# jclass BasicArrayListUtil extends Object
# jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
basicArrayListUtil__sinit ← 0
basicArrayListUtil__sv_instance ← 0
BasicArrayListUtil__sget_instance ← {𝕊 ⟨⟩:
  (BasicArrayListUtil__clinit ⟨⟩)
  basicArrayListUtil__sv_instance
}
BasicArrayListUtil__sset_instance ← {𝕊 ⟨v⟩:
  (BasicArrayListUtil__clinit ⟨⟩)
  basicArrayListUtil__sv_instance ↩ v
  v
}
BasicArrayListUtil__clinit ← {𝕊 ⟨⟩:
  (basicArrayListUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicArrayListUtil__sv_instance ↩ (BasicArrayListUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicArrayListUtil__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicArrayListUtil__uset_immutableInstance ⟨this, (ImmutableBasicArrayList__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d776ed38236d892b"⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicArrayListUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListUtil, jsize_BasicArrayListUtil⟩)
    (BasicArrayListUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicArrayListUtil__clinit ⟨⟩)
  (BasicArrayListUtil__sget_instance ⟨⟩)
}
BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_i_random ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_i_random ↩ (Jm_getRandomIndex_1__hO__xBasicArrayList ⟨this, l_list⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_i_random⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_list ↩ p_list
  (Jm_getAbsoluteNextInt_1__hI ⟨(BasicArrayListUtil__uget_myRandomFactory ⟨this⟩), (Jm_size_0 ⟨l_list⟩)⟩)
}
BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_lastMinusOneIndex ← 0
  l_temp ← 0
  l_size ← 0
  l_secondSwapIndex ← 0
  l_index ← 0
  jfirst_N68114 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_lastMinusOneIndex ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 2)⟩)
    "jR" ! 0 = jexc
    l_temp ↩ 0
    l_size ↩ (Jidiv ⟨l_lastMinusOneIndex, 2⟩)
    l_secondSwapIndex ↩ 0
    l_index ↩ 0
    jfirst_N68114 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68114)) @
    jfirst_N68114 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≤ l_size))) ◶ ⟨0, {𝕤
          l_secondSwapIndex ↩ (Ji ⟨(l_lastMinusOneIndex - l_index)⟩)
          l_temp ↩ (Jm_removeAt_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAt_2__hIU ⟨l_list, l_index, (Jm_removeAt_1__hI ⟨l_list, l_secondSwapIndex⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAt_2__hIO__xint_Any ⟨l_list, (Ji ⟨(l_secondSwapIndex + 1)⟩), l_temp⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68114)) @
            jfirst_N68114 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__m_log_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_S_LABEL ← 0
  l_size ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N68640 ← 0
  l_usedList ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_S_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fff68f98414677f1"⟩)⟩)
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N68640 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68640)) @
    jfirst_N68640 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_usedList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_S_LABEL⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_usedList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68640)) @
            jfirst_N68640 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListUtil__m_getImmutableInstance_0 ← {𝕊 ⟨this⟩:
  (BasicArrayListUtil__uget_immutableInstance ⟨this⟩)
}
BasicArrayListUtil__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_commonPhoneStrings ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListUtil__clinit ⟨⟩)
    l_args ↩ p_args
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_ONE ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_TWO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_THREE ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_FOUR ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_FIVE ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_SIX ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_SEVEN ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_EIGHT ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_list, (Jgetf_NINE ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_reverse_1__hO__xBasicArrayList ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩), l_list⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_list⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d776ed38236d892b", ⟨73, 109, 109, 117, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_fff68f98414677f1", ⟨32, 115, 58, 32⟩⟩

