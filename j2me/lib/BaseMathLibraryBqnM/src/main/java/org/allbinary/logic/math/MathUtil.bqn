# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
mathUtil__sinit ← 0
mathUtil__sv_instance ← 0
MathUtil__sget_instance ← {𝕊 ⟨⟩:
  (MathUtil__clinit ⟨⟩)
  mathUtil__sv_instance
}
MathUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MathUtil__clinit ⟨⟩)
  mathUtil__sv_instance ↩ v
  v
}
MathUtil__clinit ← {𝕊 ⟨⟩:
  (mathUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mathUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mathUtil__sv_instance ↩ (MathUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MathUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MathUtil__uset_ACCURACY ⟨this, 100⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MathUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MathUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MathUtil, jsize_MathUtil⟩)
    (MathUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MathUtil__clinit ⟨⟩)
  (MathUtil__sget_instance ⟨⟩)
}
MathUtil__m_getTotalDigits_1__pI ← {𝕊 ⟨this, p_digits⟩:
  l_digits ← 0
  l_total ← 0
  l_digits ↩ p_digits
  l_total ↩ 0
  {𝕤
    (l_digits > 0) ◶ ⟨0, {𝕤
      l_digits ↩ (Jidiv ⟨l_digits, 10⟩)
      l_total ↩ (Ji ⟨(l_total + 1)⟩)
      1
    }⟩ @
  } •_while_ ⊢ 1
  l_total
}
MathUtil__m_sqrt_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_accumulated ← 0
  l_result ← 0
  jfirst_N66096 ← 0
  l_value ↩ p_value
  (l_value ≤ 1) ◶ ⟨{𝕤
    l_accumulated ↩ (Jishr ⟨l_value, 1⟩)
    l_result ↩ (Jishr ⟨(Ji ⟨(+´ ⟨l_accumulated, (Jidiv ⟨l_value, l_accumulated⟩)⟩)⟩), 1⟩)
    jfirst_N66096 ↩ 1
    {𝕤
      (¬ ((¬ (0 ≠ jfirst_N66096)) ∧ (¬ (l_accumulated > l_result)))) ◶ ⟨0, {𝕤
        jfirst_N66096 ↩ 0
        l_accumulated ↩ l_result
        l_result ↩ (Jishr ⟨(Ji ⟨(+´ ⟨l_accumulated, (Jidiv ⟨l_value, l_accumulated⟩)⟩)⟩), 1⟩)
        1
      }⟩ @
    } •_while_ ⊢ 1
    l_accumulated
  }, {𝕤
    l_value
  }⟩ @
}
MathUtil__m_sqrtd_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  l_result ← 0
  l_index ← 0
  jfirst_N66452 ← 0
  l_x ↩ p_x
  (l_x = 0) ◶ ⟨{𝕤
    (l_x < 0) ◶ ⟨{𝕤
      l_result ↩ l_x
      l_index ↩ 0
      jfirst_N66452 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66452)) @
      jfirst_N66452 ↩ 0
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (MathUtil__uget_ACCURACY ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_result ↩ ((l_result + (l_x ÷ l_result)) ÷ 2.0)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66452)) @
            jfirst_N66452 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      l_result
    }, {𝕤
      (0.0 - 1.0)
    }⟩ @
  }, {𝕤
    0.0
  }⟩ @
}
MathUtil__m_abs_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  ((l_value < 0) ◶ ⟨{𝕤 ⋄ l_value}, {𝕤 ⋄ (Ji ⟨(0 - l_value)⟩)}⟩ @)
}
MathUtil__m_abslong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  ((l_value < 0) ◶ ⟨{𝕤 ⋄ l_value}, {𝕤 ⋄ (Jlneg ⟨l_value⟩)}⟩ @)
}
MathUtil__m_min_2__pII ← {𝕊 ⟨this, p_value, p_value2⟩:
  l_value ← 0
  l_value2 ← 0
  l_value ↩ p_value
  l_value2 ↩ p_value2
  ((l_value ≤ l_value2) ⊑ ⟨l_value2, l_value⟩)
}
MathUtil__m_max_2__pII ← {𝕊 ⟨this, p_value, p_value2⟩:
  l_value ← 0
  l_value2 ← 0
  l_value ↩ p_value
  l_value2 ↩ p_value2
  ((l_value ≥ l_value2) ⊑ ⟨l_value2, l_value⟩)
}

