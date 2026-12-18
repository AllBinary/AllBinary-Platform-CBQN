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
# jpackage org.allbinary.logic.math.permutations
# jclass OrderedObjectArrayPermutationUtil extends Object
# jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
orderedObjectArrayPermutationUtil__sinit ← 0
orderedObjectArrayPermutationUtil__sv_instance ← 0
OrderedObjectArrayPermutationUtil__sget_instance ← {𝕊 ⟨⟩:
  (OrderedObjectArrayPermutationUtil__clinit ⟨⟩)
  orderedObjectArrayPermutationUtil__sv_instance
}
OrderedObjectArrayPermutationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OrderedObjectArrayPermutationUtil__clinit ⟨⟩)
  orderedObjectArrayPermutationUtil__sv_instance ↩ v
  v
}
OrderedObjectArrayPermutationUtil__clinit ← {𝕊 ⟨⟩:
  (orderedObjectArrayPermutationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    orderedObjectArrayPermutationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    orderedObjectArrayPermutationUtil__sv_instance ↩ (OrderedObjectArrayPermutationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OrderedObjectArrayPermutationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3d207819a62706e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OrderedObjectArrayPermutationUtil__uset_FINISHED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_21ae25a1662532a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OrderedObjectArrayPermutationUtil__clinit ⟨⟩)
  (OrderedObjectArrayPermutationUtil__sget_instance ⟨⟩)
}
OrderedObjectArrayPermutationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OrderedObjectArrayPermutationUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OrderedObjectArrayPermutationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil⟩)
    (OrderedObjectArrayPermutationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  l_length ← 0
  l_i ← 0
  l_tsUtil ← 0
  l_j ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    l_length ↩ (Jr_alen ⟨l_data⟩)
    l_i ↩ (Ji ⟨(l_length - 1)⟩)
    l_tsUtil ↩ (TsUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (≥´ ⟨(Jm_hashCode_1__hO ⟨l_tsUtil, (Jr_aget ⟨l_data, (Ji ⟨(l_i - 1)⟩)⟩)⟩), (Jm_hashCode_1__hO ⟨l_tsUtil, (Jr_aget ⟨l_data, l_i⟩)⟩)⟩) ◶ ⟨0, {𝕤
        l_i ↩ (Ji ⟨(l_i - 1)⟩)
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_j ↩ l_length
    {𝕤
      (≤´ ⟨(Jm_hashCode_1__hO ⟨l_tsUtil, (Jr_aget ⟨l_data, (Ji ⟨(l_j - 1)⟩)⟩)⟩), (Jm_hashCode_1__hO ⟨l_tsUtil, (Jr_aget ⟨l_data, (Ji ⟨(l_i - 1)⟩)⟩)⟩)⟩) ◶ ⟨0, {𝕤
        l_j ↩ (Ji ⟨(l_j - 1)⟩)
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jm_swap_3__hAII__xAnyA_int_int ⟨this, l_data, (Ji ⟨(l_i - 1)⟩), (Ji ⟨(l_j - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ (Ji ⟨(l_i + 1)⟩)
    l_j ↩ l_length
    {𝕤
      {𝕤
        (l_i < l_j) ◶ ⟨0, {𝕤
          (Jm_swap_3__hAII__xAnyA_int_int ⟨this, l_data, (Ji ⟨(l_i - 1)⟩), (Ji ⟨(l_j - 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ (Ji ⟨(l_i + 1)⟩)
          l_j ↩ (Ji ⟨(l_j - 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int ← {𝕊 ⟨this, p_data, p_a, p_b⟩:
  l_data ← 0
  l_a ← 0
  l_b ← 0
  l_temp ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    l_a ↩ p_a
    l_b ↩ p_b
    l_temp ↩ (Jr_aget ⟨l_data, l_a⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_data, l_a, (Jr_aget ⟨l_data, l_b⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_data, l_b, l_temp⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__m_factorial_1__pI ← {𝕊 ⟨this, p_dataLength⟩:
  l_dataLength ← 0
  l_temp ← 0
  l_i ← 0
  jfirst_N68028 ← 0
  l_dataLength ↩ p_dataLength
  l_temp ↩ 1
  {𝕤
    l_i ↩ 1
    jfirst_N68028 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68028)) @
    jfirst_N68028 ↩ 0
    {𝕤
      (¬ (¬ (l_i ≤ l_dataLength))) ◶ ⟨0, {𝕤
        l_temp ↩ (Jlmul ⟨l_temp, l_i⟩)
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68028)) @
          jfirst_N68028 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
  }⍟(l_dataLength > 1) @
  l_temp
}
OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor ← {𝕊 ⟨this, p_data, p_visitor⟩:
  l_data ← 0
  l_visitor ← 0
  l_iterations ← 0
  l_count ← 0
  jfirst_N68318 ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    l_visitor ↩ p_visitor
    l_iterations ↩ (Jm_factorial_1__hI ⟨this, (Jr_alen ⟨l_data⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_print ⟨(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jr_strOfLong ⟨l_iterations⟩)⟩)
    "jR" ! 0 = jexc
    l_count ↩ 0
    jfirst_N68318 ↩ 1
    {𝕤
      l_count ↩ (Jladd ⟨l_count, 1⟩)
    }⍟(¬ (0 ≠ jfirst_N68318)) @
    jfirst_N68318 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_count, (Jlsub ⟨l_iterations, 1⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_getNext_1__hA__xAnyA ⟨this, l_data⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_visit_1__hO ⟨l_visitor, this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_count ↩ (Jladd ⟨l_count, 1⟩)
            }⍟(¬ (0 ≠ jfirst_N68318)) @
            jfirst_N68318 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(OrderedObjectArrayPermutationUtil__uget_FINISHED ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OrderedObjectArrayPermutationUtil__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_TOTAL ← 0
  l_data ← 0
  l_i ← 0
  jfirst_N68670 ← 0
  l_permutationVisitor ← 0
  l_ORIGINAL_DATA_LABEL ← 0
  jrval ← 0
  {𝕤
    (OrderedObjectArrayPermutationUtil__clinit ⟨⟩)
    l_args ↩ p_args
    l_TOTAL ↩ 7
    l_data ↩ (Jr_newArray ⟨l_TOTAL⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N68670 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68670)) @
    jfirst_N68670 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_TOTAL))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_data, l_i, (ComparableObject__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68670)) @
            jfirst_N68670 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Arrays__s_sortObjects_1 ⟨l_data⟩)
    "jR" ! 0 = jexc
    l_permutationVisitor ↩ (ObjectPermutationVisitor__new_1 ⟨l_data⟩)
    "jR" ! 0 = jexc
    l_ORIGINAL_DATA_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8667d26bcdcffcd1"⟩)⟩)
    (Jr_print ⟨l_ORIGINAL_DATA_LABEL⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hA__xAnyA ⟨l_permutationVisitor, l_data⟩)
    "jR" ! 0 = jexc
    (Jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor ⟨(OrderedObjectArrayPermutationUtil__s_getInstance_0 ⟨⟩), l_data, l_permutationVisitor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3d207819a62706e4", ⟨84, 111, 116, 97, 108, 32, 73, 116, 101, 114, 97, 116, 105, 111, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_21ae25a1662532a7", ⟨10, 70, 73, 78, 73, 83, 72, 69, 68⟩⟩
Jr_deflit ⟨"jls_8667d26bcdcffcd1", ⟨79, 114, 105, 103, 105, 110, 97, 108, 32, 68, 97, 116, 97, 58, 32⟩⟩

