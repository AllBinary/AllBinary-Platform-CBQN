# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass ArrayUtil extends Object
# jfield ArrayUtil mathUtil
arrayUtil__sinit ← 0
arrayUtil__sv_instance ← 0
ArrayUtil__sget_instance ← {𝕊 ⟨⟩:
  (ArrayUtil__clinit ⟨⟩)
  arrayUtil__sv_instance
}
ArrayUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ArrayUtil__clinit ⟨⟩)
  arrayUtil__sv_instance ↩ v
  v
}
ArrayUtil__clinit ← {𝕊 ⟨⟩:
  (arrayUtil__sinit ≠ 0) ◶ ⟨{𝕤
    arrayUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    arrayUtil__sv_instance ↩ (ArrayUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ArrayUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ArrayUtil__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ArrayUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ArrayUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ArrayUtil, jsize_ArrayUtil⟩)
    (ArrayUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ArrayUtil__clinit ⟨⟩)
  (ArrayUtil__sget_instance ⟨⟩)
}
ArrayUtil__m_copyOf_2__pAI__xAnyA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_original ↩ p_original
  l_newLength ↩ p_newLength
  (Jm_copyOfType_3__hAIU ⟨this, l_original, l_newLength, (Jr_classNameOf ⟨l_original⟩)⟩)
}
ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class ← {𝕊 ⟨this, p_original, p_newLength, p_newType⟩:
  l_original ← 0
  l_newLength ← 0
  l_newType ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_newType ↩ p_newType
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfshort_2__pAI__xshortA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfint_2__pAI__xintA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOflong_2__pAI__xlongA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfchar_2__pAI__xcharA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int ← {𝕊 ⟨this, p_original, p_newLength⟩:
  l_original ← 0
  l_newLength ← 0
  l_copy ← 0
  jrval ← 0
  {𝕤
    l_original ↩ p_original
    l_newLength ↩ p_newLength
    l_copy ↩ (Jr_newArray ⟨l_newLength⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_original, 0, l_copy, 0, (Jm_min_2__hII ⟨(ArrayUtil__uget_mathUtil ⟨this⟩), (Jr_alen ⟨l_original⟩), l_newLength⟩)⟩)
    "jR" ! 0 = jexc
    l_copy
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_reverse_1__pA__xintA ← {𝕊 ⟨this, p_intArray⟩:
  l_intArray ← 0
  l_length ← 0
  l_temp ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70021 ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    l_length ↩ (Ji ⟨((Jr_alen ⟨l_intArray⟩) - 1)⟩)
    l_temp ↩ 0
    l_size ↩ (Jidiv ⟨l_length, 2⟩)
    l_index ↩ 0
    jfirst_N70021 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70021)) @
    jfirst_N70021 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≤ l_size))) ◶ ⟨0, {𝕤
          l_temp ↩ (Jr_aget ⟨l_intArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, l_index, (Jr_aget ⟨l_intArray, (Ji ⟨(l_length - l_index)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_intArray, (Ji ⟨(l_length - l_index)⟩), l_temp⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70021)) @
            jfirst_N70021 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_flip_3__pAII__xintA_int_int ← {𝕊 ⟨this, p_intArray, p_width, p_height⟩:
  l_intArray ← 0
  l_width ← 0
  l_height ← 0
  l_length ← 0
  l_temp ← 0
  l_index ← 0
  l_rowIndex ← 0
  l_y ← 0
  jfirst_N70424 ← 0
  l_x ← 0
  jfirst_N70432 ← 0
  jrval ← 0
  {𝕤
    l_intArray ↩ p_intArray
    l_width ↩ p_width
    l_height ↩ p_height
    l_length ↩ (Ji ⟨(l_height - 1)⟩)
    l_temp ↩ 0
    l_index ↩ 0
    l_rowIndex ↩ 0
    l_y ↩ 0
    jfirst_N70424 ↩ 1
    {𝕤
      l_y ↩ (Ji ⟨(l_y + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70424)) @
    jfirst_N70424 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_y, (Jidiv ⟨l_length, 2⟩)⟩))) ◶ ⟨0, {𝕤
          l_x ↩ 0
          jfirst_N70432 ↩ 1
          {𝕤
            l_x ↩ (Ji ⟨(l_x + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70432)) @
          jfirst_N70432 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_x < l_width))) ◶ ⟨0, {𝕤
                l_rowIndex ↩ (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_length - l_y)⟩), l_width⟩)⟩)
                l_index ↩ (Ji ⟨(+´ ⟨l_x, (Ji ⟨(Jr_imul ⟨l_y, l_width⟩)⟩)⟩)⟩)
                l_temp ↩ (Jr_aget ⟨l_intArray, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_intArray, l_index, (Jr_aget ⟨l_intArray, (Ji ⟨(l_rowIndex + l_x)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_intArray, (Ji ⟨(l_rowIndex + l_x)⟩), l_temp⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_x ↩ (Ji ⟨(l_x + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70432)) @
                  jfirst_N70432 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_y ↩ (Ji ⟨(l_y + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70424)) @
            jfirst_N70424 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA ← {𝕊 ⟨this, p_twoDimensionalIntArray⟩:
  l_twoDimensionalIntArray ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_endIndex ← 0
  l_endIndex2 ← 0
  l_index ← 0
  jfirst_N71144 ← 0
  l_index2 ← 0
  jfirst_N71191 ← 0
  jrval ← 0
  {𝕤
    l_twoDimensionalIntArray ↩ p_twoDimensionalIntArray
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_endIndex ↩ (Jr_alen ⟨l_twoDimensionalIntArray⟩)
    l_endIndex2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_twoDimensionalIntArray, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71144 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71144)) @
    jfirst_N71144 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_endIndex))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BRACE_OPEN ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ 0
          jfirst_N71191 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71191)) @
          jfirst_N71191 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_endIndex2))) ◶ ⟨0, {𝕤
                (Jm_appendint_1__hU ⟨l_stringBuffer, (Ji ⟨(Jr_aget ⟨(Jr_aget ⟨l_twoDimensionalIntArray, l_index⟩), l_index2⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71191)) @
                  jfirst_N71191 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BRACE_CLOSE ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71144)) @
            jfirst_N71144 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA ← {𝕊 ⟨this, p_objectArray⟩:
  l_objectArray ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_index ← 0
  jfirst_N71693 ← 0
  jrval ← 0
  {𝕤
    l_objectArray ↩ p_objectArray
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71693 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71693)) @
    jfirst_N71693 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_objectArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_objectArray, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71693)) @
            jfirst_N71693 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA ← {𝕊 ⟨this, p_byteArray⟩:
  l_byteArray ← 0
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_index ← 0
  jfirst_N72073 ← 0
  jrval ← 0
  {𝕤
    l_byteArray ↩ p_byteArray
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72073 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72073)) @
    jfirst_N72073 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_byteArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_appendbyte_1__hI ⟨l_stringBuffer, (Jr_aget ⟨l_byteArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72073)) @
            jfirst_N72073 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

