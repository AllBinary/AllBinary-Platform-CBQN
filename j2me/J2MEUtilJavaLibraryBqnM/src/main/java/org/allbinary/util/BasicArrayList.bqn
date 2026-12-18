# Generated Code Do Not Modify
# jpackage org.allbinary.util
# jclass BasicArrayList extends Object
# jfield BasicArrayList arrayUtil objectArray currentIndex
basicArrayList__sinit ← 0
basicArrayList__sv_SIZE ← 0
BasicArrayList__sget_SIZE ← {𝕊 ⟨⟩:
  (BasicArrayList__clinit ⟨⟩)
  basicArrayList__sv_SIZE
}
BasicArrayList__sset_SIZE ← {𝕊 ⟨v⟩:
  (BasicArrayList__clinit ⟨⟩)
  basicArrayList__sv_SIZE ↩ v
  v
}
BasicArrayList__clinit ← {𝕊 ⟨⟩:
  (basicArrayList__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayList__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicArrayList__sv_SIZE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9d3c6fecc084386a"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayList__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicArrayList__uset_arrayUtil ⟨this, (ArrayUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicArrayList__uset_currentIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__init_1 ← {𝕊 ⟨this, p_objectArray⟩:
  l_objectArray ← 0
  jrval ← 0
  {𝕤
    l_objectArray ↩ p_objectArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicArrayList__initFields ⟨this⟩)
    (BasicArrayList__uset_objectArray ⟨this, l_objectArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__new_1 ← {𝕊 ⟨p_objectArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayList__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayList, jsize_BasicArrayList⟩)
    (BasicArrayList__init_1 ⟨this, p_objectArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_addAt_2__pIO__xint_Any ← {𝕊 ⟨this, p_index, p_element⟩:
  l_index ← 0
  l_element ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_element ↩ p_element
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (BasicArrayList__sget_SIZE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(IndexOutOfBoundsException__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((>´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) ∨ (l_index < 0)) @
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index, (BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩), (Ji ⟨(-´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_index⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index, l_element⟩)
    "jR" ! 0 = jexc
    (BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) + 1)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_add_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨((BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) + 1)⟩)⟩) - 1)⟩), l_anyType⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_removeAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_stringBuffer ← 0
  l_oldValue ← 0
  l_numMoved ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (BasicArrayList__sget_SIZE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(IndexOutOfBoundsException__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≥´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) @
    l_oldValue ↩ (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_numMoved ↩ (Ji ⟨((Ji ⟨(-´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_index⟩)⟩) - 1)⟩)
    {𝕤
      (Jr_arraycopy ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩), (BasicArrayList__uget_objectArray ⟨this⟩), l_index, l_numMoved⟩)
      "jR" ! 0 = jexc
    }⍟(l_numMoved > 0) @
    (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) - 1)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    l_oldValue
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_index ← 0
  jfirst_N69308 ← 0
  l_numMoved ← 0
  jfirst_N68906 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (l_anyType = 0) ◶ ⟨{𝕤
      l_index ↩ 0
      jfirst_N68906 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68906)) @
      jfirst_N68906 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              l_numMoved ↩ (Ji ⟨((Ji ⟨(-´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_index⟩)⟩) - 1)⟩)
              {𝕤
                (Jr_arraycopy ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩), (BasicArrayList__uget_objectArray ⟨this⟩), l_index, l_numMoved⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(l_numMoved > 0) @
              (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) - 1)⟩)⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ 1
              "jR" ! 0
            }⍟((=´ ⟨l_anyType, (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_equals_1__hO ⟨l_anyType, (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)⟩))}, 1⟩ @) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N68906)) @
              jfirst_N68906 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }, {𝕤
      l_index ↩ 0
      jfirst_N69308 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N69308)) @
      jfirst_N69308 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              l_numMoved ↩ (Ji ⟨((Ji ⟨(-´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_index⟩)⟩) - 1)⟩)
              {𝕤
                (Jr_arraycopy ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩), (BasicArrayList__uget_objectArray ⟨this⟩), l_index, l_numMoved⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(l_numMoved > 0) @
              (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) - 1)⟩)⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ 1
              "jR" ! 0
            }⍟((Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩) = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N69308)) @
              jfirst_N69308 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_removeAll2_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_result ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69795 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_result ↩ 1
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69795 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69795)) @
    jfirst_N69795 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        (0 ≠ (Jm_remove_1__hO ⟨this, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)) ◶ ⟨{𝕤
          l_result ↩ 0
        }, {𝕤
        }⟩ @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N69795)) @
          jfirst_N69795 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_addAll2_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_listSize ← 0
  l_index ← 0
  jfirst_N70110 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    (Jm_ensureCapacity_1__hU ⟨this, (Ji ⟨(+´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), (Jgetf_currentIndex ⟨l_list⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_listSize ↩ (Jgetf_currentIndex ⟨l_list⟩)
    l_index ↩ 0
    jfirst_N70110 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70110)) @
    jfirst_N70110 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_listSize))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), (Ji ⟨((BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) + 1)⟩)⟩) - 1)⟩), (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70110)) @
            jfirst_N70110 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_addAllList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_newObjectArray ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_newObjectArray ↩ (Jm_toArray_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    (Jm_addAll_1__hA__xAnyA ⟨this, l_newObjectArray⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_addAll_1__pA__xAnyA ← {𝕊 ⟨this, p_newObjectArray⟩:
  l_newObjectArray ← 0
  l_numSize ← 0
  jrval ← 0
  {𝕤
    l_newObjectArray ↩ p_newObjectArray
    l_numSize ↩ (Jr_alen ⟨l_newObjectArray⟩)
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨(+´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_numSize⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_arraycopy ⟨l_newObjectArray, 0, (BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uget_currentIndex ⟨this⟩), l_numSize⟩)
    "jR" ! 0 = jexc
    (BasicArrayList__uset_currentIndex ⟨this, (Ji ⟨(+´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_numSize⟩)⟩)⟩)
    (l_numSize ≠ 0)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_ensureCapacity_1__pI ← {𝕊 ⟨this, p_minSize⟩:
  l_minSize ← 0
  l_oldCapacity ← 0
  l_newCapacity ← 0
  jrval ← 0
  {𝕤
    l_minSize ↩ p_minSize
    l_oldCapacity ↩ (Jr_alen ⟨(BasicArrayList__uget_objectArray ⟨this⟩)⟩)
    {𝕤
      l_newCapacity ↩ (Ji ⟨((Jishr ⟨(Ji ⟨(Jr_imul ⟨l_oldCapacity, 3⟩)⟩), 1⟩) + 1)⟩)
      {𝕤
        l_newCapacity ↩ l_minSize
      }⍟(l_newCapacity < l_minSize) @
      (BasicArrayList__uset_objectArray ⟨this, (Jm_copyOf_2__hAI ⟨(BasicArrayList__uget_arrayUtil ⟨this⟩), (BasicArrayList__uget_objectArray ⟨this⟩), l_newCapacity⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_minSize > l_oldCapacity) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_trimToSize_0 ← {𝕊 ⟨this⟩:
  l_oldCapacity ← 0
  jrval ← 0
  {𝕤
    l_oldCapacity ↩ (Jr_alen ⟨(BasicArrayList__uget_objectArray ⟨this⟩)⟩)
    {𝕤
      (BasicArrayList__uset_objectArray ⟨this, (Jm_copyOf_2__hAI ⟨(BasicArrayList__uget_arrayUtil ⟨this⟩), (BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(BasicArrayList__uget_currentIndex ⟨this⟩), l_oldCapacity⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_indexOf_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_i ← 0
  jfirst_N71421 ← 0
  jfirst_N71272 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (l_anyType = 0) ◶ ⟨{𝕤
      l_i ↩ 0
      jfirst_N71272 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71272)) @
      jfirst_N71272 ↩ 0
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ l_i
            "jR" ! 0
          }⍟(0 ≠ (Jm_equals_1__hO ⟨l_anyType, (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_i⟩)⟩)) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71272)) @
            jfirst_N71272 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }, {𝕤
      l_i ↩ 0
      jfirst_N71421 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71421)) @
      jfirst_N71421 ↩ 0
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ l_i
            "jR" ! 0
          }⍟((Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_i⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71421)) @
            jfirst_N71421 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }⟩ @
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_lastIndexOf_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_i ← 0
  jfirst_N71814 ← 0
  jfirst_N71656 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (l_anyType = 0) ◶ ⟨{𝕤
      l_i ↩ (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) - 1)⟩)
      jfirst_N71656 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71656)) @
      jfirst_N71656 ↩ 0
      {𝕤
        (¬ (¬ (l_i ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ l_i
            "jR" ! 0
          }⍟(0 ≠ (Jm_equals_1__hO ⟨l_anyType, (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_i⟩)⟩)) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71656)) @
            jfirst_N71656 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }, {𝕤
      l_i ↩ (Ji ⟨((BasicArrayList__uget_currentIndex ⟨this⟩) - 1)⟩)
      jfirst_N71814 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71814)) @
      jfirst_N71814 ↩ 0
      {𝕤
        (¬ (¬ (l_i ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ l_i
            "jR" ! 0
          }⍟((Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_i⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71814)) @
            jfirst_N71814 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }⟩ @
    (- 1)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (BasicArrayList__sget_SIZE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(IndexOutOfBoundsException__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≥´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) @
    (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_set_2__pIO__xint_Any ← {𝕊 ⟨this, p_index, p_element⟩:
  l_index ← 0
  l_element ← 0
  l_stringBuffer ← 0
  l_oldValue ← 0
  jrval ← 0
  {𝕤
    l_index ↩ p_index
    l_element ↩ p_element
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INDEX_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (BasicArrayList__sget_SIZE ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(IndexOutOfBoundsException__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≥´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) @
    l_oldValue ↩ (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index, l_element⟩)
    "jR" ! 0 = jexc
    l_oldValue
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_clear_0 ← {𝕊 ⟨this⟩:
  l_i ← 0
  jfirst_N72856 ← 0
  jrval ← 0
  {𝕤
    l_i ↩ 0
    jfirst_N72856 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72856)) @
    jfirst_N72856 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_i, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72856)) @
            jfirst_N72856 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (BasicArrayList__uset_currentIndex ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_size_0 ← {𝕊 ⟨this⟩:
  (BasicArrayList__uget_currentIndex ⟨this⟩)
}
BasicArrayList__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  ((BasicArrayList__uget_currentIndex ⟨this⟩) = 0)
}
BasicArrayList__m_contains_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  ((Jm_indexOf_1__hO__xAny ⟨this, l_anyType⟩) ≥ 0)
}
BasicArrayList__m_toArray_0 ← {𝕊 ⟨this⟩:
  (Jm_copyOf_2__hAI ⟨(BasicArrayList__uget_arrayUtil ⟨this⟩), (BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
}
BasicArrayList__m_toArrayType_1__pA__xAnyA ← {𝕊 ⟨this, p_objectArray⟩:
  l_objectArray ← 0
  jrval ← 0
  {𝕤
    l_objectArray ↩ p_objectArray
    (<´ ⟨(Jr_alen ⟨l_objectArray⟩), (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jr_arraycopy ⟨(BasicArrayList__uget_objectArray ⟨this⟩), 0, l_objectArray, 0, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jr_aset ⟨l_objectArray, (BasicArrayList__uget_currentIndex ⟨this⟩), 0⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(Jr_alen ⟨l_objectArray⟩), (BasicArrayList__uget_currentIndex ⟨this⟩)⟩) @
      l_objectArray
    }, {𝕤
      (Jm_copyOfType_3__hAIU ⟨(BasicArrayList__uget_arrayUtil ⟨this⟩), (BasicArrayList__uget_objectArray ⟨this⟩), (BasicArrayList__uget_currentIndex ⟨this⟩), (Jr_classNameOf ⟨l_objectArray⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_clone_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_list ← 0
  l_anyType ← 0
  l_index ← 0
  jfirst_N73795 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_list ↩ (BasicArrayListS__new_1 ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_anyType ↩ 0
    l_index ↩ 0
    jfirst_N73795 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73795)) @
    jfirst_N73795 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xAny ⟨l_list, l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73795)) @
            jfirst_N73795 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayList__m_toString_0 ← {𝕊 ⟨this⟩:
  l_COMMA_SEP ← 0
  l_stringBuffer ← 0
  l_index ← 0
  jfirst_N74097 ← 0
  jrval ← 0
  {𝕤
    l_COMMA_SEP ↩ (Jgetf_COMMA_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74097 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74097)) @
    jfirst_N74097 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (BasicArrayList__uget_currentIndex ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jr_aget ⟨(BasicArrayList__uget_objectArray ⟨this⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_COMMA_SEP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74097)) @
            jfirst_N74097 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9d3c6fecc084386a", ⟨44, 32, 83, 105, 122, 101, 58, 32⟩⟩

