# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
fixedPoint__sinit ← 0
fixedPoint__sv_instance ← 0
FixedPoint__sget_instance ← {𝕊 ⟨⟩:
  (FixedPoint__clinit ⟨⟩)
  fixedPoint__sv_instance
}
FixedPoint__sset_instance ← {𝕊 ⟨v⟩:
  (FixedPoint__clinit ⟨⟩)
  fixedPoint__sv_instance ↩ v
  v
}
FixedPoint__clinit ← {𝕊 ⟨⟩:
  (fixedPoint__sinit ≠ 0) ◶ ⟨{𝕤
    fixedPoint__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fixedPoint__sv_instance ↩ (FixedPoint__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FixedPoint__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FixedPoint__uset_ONE ⟨this, (Jishl ⟨1, 16⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FixedPoint__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FixedPoint__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FixedPoint__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FixedPoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FixedPoint, jsize_FixedPoint⟩)
    (FixedPoint__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FixedPoint__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FixedPoint__clinit ⟨⟩)
  (FixedPoint__sget_instance ⟨⟩)
}
FixedPoint__m_toFixed_1__pD__xdouble ← {𝕊 ⟨this, p_val⟩:
  l_val ← 0
  l_val ↩ p_val
  (Jr_d2i ⟨(l_val × 65536.0)⟩)
}
FixedPoint__m_toFixed_1__pD__xfloat ← {𝕊 ⟨this, p_val⟩:
  l_val ← 0
  l_val ↩ p_val
  (Jr_d2i ⟨(Jr_f32 ⟨(l_val × 65536.0)⟩)⟩)
}
FixedPoint__m_mul_2__pII ← {𝕊 ⟨this, p_a, p_b⟩:
  l_a ← 0
  l_b ← 0
  l_a ↩ p_a
  l_b ↩ p_b
  (Ji ⟨(Jlshr ⟨(Jlmul ⟨l_a, l_b⟩), 16⟩)⟩)
}
FixedPoint__m_div_2__pII ← {𝕊 ⟨this, p_a, p_b⟩:
  l_a ← 0
  l_b ← 0
  l_a ↩ p_a
  l_b ↩ p_b
  (Ji ⟨(Jldiv ⟨(Jlshl ⟨l_a, 16⟩), l_b⟩)⟩)
}
FixedPoint__m_toInt_1__pI ← {𝕊 ⟨this, p_fixed⟩:
  l_fixed ← 0
  l_fixed ↩ p_fixed
  (Jishr ⟨l_fixed, 16⟩)
}

