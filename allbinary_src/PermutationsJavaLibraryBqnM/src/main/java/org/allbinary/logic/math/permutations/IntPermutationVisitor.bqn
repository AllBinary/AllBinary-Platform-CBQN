# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math.permutations
# jclass IntPermutationVisitor extends Visitor
# jfield IntPermutationVisitor data stringBuilder
intPermutationVisitor__sinit ← 0
IntPermutationVisitor__clinit ← {𝕊 ⟨⟩:
  (intPermutationVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    intPermutationVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IntPermutationVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (IntPermutationVisitor__uset_stringBuilder ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntPermutationVisitor__init_1 ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IntPermutationVisitor__initFields ⟨this⟩)
    (IntPermutationVisitor__uset_data ⟨this, l_data⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntPermutationVisitor__new_1 ← {𝕊 ⟨p_data⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IntPermutationVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IntPermutationVisitor, jsize_IntPermutationVisitor⟩)
    (IntPermutationVisitor__init_1 ⟨this, p_data⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntPermutationVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Jm_delete_2__hII ⟨(IntPermutationVisitor__uget_stringBuilder ⟨this⟩), 0, (Jm_length_0 ⟨(IntPermutationVisitor__uget_stringBuilder ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_print_2__hAO ⟨this, (IntPermutationVisitor__uget_data ⟨this⟩), (IntPermutationVisitor__uget_stringBuilder ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntPermutationVisitor__m_print_1__pA__xintA ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  l_stringBuilder ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    l_stringBuilder ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_print_2__hAO__xintA_StringMaker ⟨this, l_data, l_stringBuilder⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker ← {𝕊 ⟨this, p_data, p_stringBuilder⟩:
  l_data ← 0
  l_stringBuilder ← 0
  l_commonSeps ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N67422 ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    l_stringBuilder ↩ p_stringBuilder
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_data⟩)
    l_i ↩ 0
    jfirst_N67422 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67422)) @
    jfirst_N67422 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          (Jm_appendint_1__hI ⟨l_stringBuilder, (Jr_aget ⟨l_data, l_i⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuilder, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67422)) @
            jfirst_N67422 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_println ⟨(Jm_toString_0 ⟨l_stringBuilder⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

