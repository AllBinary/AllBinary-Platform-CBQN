# Generated Code Do Not Modify
# jpackage org.allbinary.logic.string
# jclass StringMaker extends Object
# jfield StringMaker charArray currentLength
stringMaker__sinit ← 0
StringMaker__clinit ← {𝕊 ⟨⟩:
  (stringMaker__sinit ≠ 0) ◶ ⟨{𝕤
    stringMaker__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StringMaker__initFields ← {𝕊 ⟨this⟩:
  0
}
StringMaker__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StringMaker__initFields ⟨this⟩)
    (StringMaker__uset_charArray ⟨this, (Jr_newArray ⟨20⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StringMaker__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StringMaker, jsize_StringMaker⟩)
    (StringMaker__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_append_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_stringLength ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_stringLength ↩ (Jm_length_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨(+´ ⟨(StringMaker__uget_currentLength ⟨this⟩), l_stringLength⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getChars_4__hIIAI ⟨l_string, 0, l_stringLength, (StringMaker__uget_charArray ⟨this⟩), (StringMaker__uget_currentLength ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (StringMaker__uset_currentLength ⟨this, (Ji ⟨(+´ ⟨(StringMaker__uget_currentLength ⟨this⟩), l_stringLength⟩)⟩)⟩)
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendchar_1__pC ← {𝕊 ⟨this, p_c⟩:
  l_c ← 0
  jrval ← 0
  {𝕤
    l_c ↩ p_c
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), l_c⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendCharArray_3__pAII__xcharA_int_int ← {𝕊 ⟨this, p_charArray, p_start, p_end⟩:
  l_charArray ← 0
  l_start ← 0
  l_end ← 0
  l_index ← 0
  jfirst_N67312 ← 0
  jrval ← 0
  {𝕤
    l_charArray ↩ p_charArray
    l_start ↩ p_start
    l_end ↩ p_end
    (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨(+´ ⟨(StringMaker__uget_currentLength ⟨this⟩), (Ji ⟨(l_end - l_start)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ l_start
    jfirst_N67312 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67312)) @
    jfirst_N67312 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_end))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), (Jr_aget ⟨l_charArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67312)) @
            jfirst_N67312 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendbyte_1__pI ← {𝕊 ⟨this, p_b⟩:
  l_b ← 0
  jrval ← 0
  {𝕤
    l_b ↩ p_b
    (Jm_append_1__hS ⟨this, (Jr_strOfLong ⟨l_b⟩)⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendshort_1__pI ← {𝕊 ⟨this, p_b⟩:
  l_b ← 0
  jrval ← 0
  {𝕤
    l_b ↩ p_b
    (Jm_append_1__hS ⟨this, (Jr_strOfLong ⟨l_b⟩)⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendint_1__pI ← {𝕊 ⟨this, p_i⟩:
  l_i ← 0
  jrval ← 0
  {𝕤
    l_i ↩ p_i
    (Jm_append_1__hS ⟨this, (Jr_strOfLong ⟨l_i⟩)⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendlong_1__pL ← {𝕊 ⟨this, p_l⟩:
  l_l ← 0
  jrval ← 0
  {𝕤
    l_l ↩ p_l
    (Jm_append_1__hS ⟨this, (Jr_strOfLong ⟨l_l⟩)⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendfloat_1__pD ← {𝕊 ⟨this, p_f⟩:
  l_f ← 0
  jrval ← 0
  {𝕤
    l_f ↩ p_f
    (Jm_append_1__hS ⟨this, (Jr_strOfFloat ⟨l_f⟩)⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_appendboolean_1__pZ ← {𝕊 ⟨this, p_bool⟩:
  l_bool ← 0
  jrval ← 0
  {𝕤
    l_bool ↩ p_bool
    (0 ≠ l_bool) ◶ ⟨{𝕤
      (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 5)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 102⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 97⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 108⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 115⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 101⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_ensureCapacity_1__hI ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 4)⟩)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 116⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 114⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 117⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨(StringMaker__uget_charArray ⟨this⟩), (Ji ⟨((StringMaker__uset_currentLength ⟨this, (Ji ⟨((StringMaker__uget_currentLength ⟨this⟩) + 1)⟩)⟩) - 1)⟩), 101⟩)
      "jR" ! 0 = jexc
    }⟩ @
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_ensureCapacity_1__pI ← {𝕊 ⟨this, p_minSize⟩:
  l_minSize ← 0
  l_oldCapacity ← 0
  l_newCapacity ← 0
  l_copy ← 0
  l_min ← 0
  jrval ← 0
  {𝕤
    l_minSize ↩ p_minSize
    l_oldCapacity ↩ (Jr_alen ⟨(StringMaker__uget_charArray ⟨this⟩)⟩)
    {𝕤
      l_newCapacity ↩ (Ji ⟨(Jr_imul ⟨l_oldCapacity, 3⟩)⟩)
      {𝕤
        l_newCapacity ↩ l_minSize
      }⍟(l_newCapacity < l_minSize) @
      l_copy ↩ (Jr_newArray ⟨l_newCapacity⟩)
      "jR" ! 0 = jexc
      l_min ↩ (Jm_min_2__hII ⟨this, (Jr_alen ⟨(StringMaker__uget_charArray ⟨this⟩)⟩), l_newCapacity⟩)
      "jR" ! 0 = jexc
      (Jr_arraycopy ⟨(StringMaker__uget_charArray ⟨this⟩), 0, l_copy, 0, l_min⟩)
      "jR" ! 0 = jexc
      (StringMaker__uset_charArray ⟨this, l_copy⟩)
    }⍟(l_minSize > l_oldCapacity) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StringMaker__m_min_2__pII ← {𝕊 ⟨this, p_value, p_value2⟩:
  l_value ← 0
  l_value2 ← 0
  l_value ↩ p_value
  l_value2 ↩ p_value2
  ((l_value ≤ l_value2) ⊑ ⟨l_value2, l_value⟩)
}
StringMaker__m_delete_2__pII ← {𝕊 ⟨this, p_start, p_end⟩:
  l_start ← 0
  l_end ← 0
  l_start ↩ p_start
  l_end ↩ p_end
  (StringMaker__uset_currentLength ⟨this, (Ji ⟨(-´ ⟨(StringMaker__uget_currentLength ⟨this⟩), (Ji ⟨(l_end - l_start)⟩)⟩)⟩)⟩)
  this
}
StringMaker__m_length_0 ← {𝕊 ⟨this⟩:
  (StringMaker__uget_currentLength ⟨this⟩)
}
StringMaker__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_newString3 ⟨(StringMaker__uget_charArray ⟨this⟩), 0, (StringMaker__uget_currentLength ⟨this⟩)⟩)
}

