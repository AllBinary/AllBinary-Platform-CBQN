# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PGUtil extends Object
pGUtil__sinit ← 0
pGUtil__sv_instance ← 0
PGUtil__sget_instance ← {𝕊 ⟨⟩:
  (PGUtil__clinit ⟨⟩)
  pGUtil__sv_instance
}
PGUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PGUtil__clinit ⟨⟩)
  pGUtil__sv_instance ↩ v
  v
}
PGUtil__clinit ← {𝕊 ⟨⟩:
  (pGUtil__sinit ≠ 0) ◶ ⟨{𝕤
    pGUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pGUtil__sv_instance ↩ (PGUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PGUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PGUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PGUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PGUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PGUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PGUtil, jsize_PGUtil⟩)
    (PGUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PGUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PGUtil__clinit ⟨⟩)
  (PGUtil__sget_instance ⟨⟩)
}
PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int ← {𝕊 ⟨this, p_x0, p_y0, p_x1, p_y1, p_x2, p_y2, p_x3, p_y3, p_outX, p_outY, p_count, p_maxPoints⟩:
  l_x0 ← 0
  l_y0 ← 0
  l_x1 ← 0
  l_y1 ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_x3 ← 0
  l_y3 ← 0
  l_outX ← 0
  l_outY ← 0
  l_count ← 0
  l_maxPoints ← 0
  l_fixedPoint ← 0
  l_steps ← 0
  l_i ← 0
  jfirst_N65848 ← 0
  l_t ← 0
  l_mt ← 0
  l_mt3 ← 0
  l_mt2t3 ← 0
  l_mtt23 ← 0
  l_t3 ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x0 ↩ p_x0
    l_y0 ↩ p_y0
    l_x1 ↩ p_x1
    l_y1 ↩ p_y1
    l_x2 ↩ p_x2
    l_y2 ↩ p_y2
    l_x3 ↩ p_x3
    l_y3 ↩ p_y3
    l_outX ↩ p_outX
    l_outY ↩ p_outY
    l_count ↩ p_count
    l_maxPoints ↩ p_maxPoints
    l_fixedPoint ↩ (FixedPoint__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_steps ↩ 10
    l_i ↩ 1
    jfirst_N65848 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N65848)) @
    jfirst_N65848 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i ≤ l_steps))) ◶ ⟨0, {𝕤
          l_t ↩ (Jm_div_2__hII ⟨l_fixedPoint, (Jm_toFixed_1__hD ⟨l_fixedPoint, l_i⟩), (Jm_toFixed_1__hI ⟨l_fixedPoint, l_steps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_mt ↩ (Ji ⟨(-´ ⟨(Jgetf_ONE ⟨l_fixedPoint⟩), l_t⟩)⟩)
          l_mt3 ↩ (Jm_mul_2__hII ⟨l_fixedPoint, (Jm_mul_2__hII ⟨l_fixedPoint, l_mt, l_mt⟩), l_mt⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_mt2t3 ↩ (Ji ⟨(Jr_imul ⟨3, (Jm_mul_2__hII ⟨l_fixedPoint, (Jm_mul_2__hII ⟨l_fixedPoint, l_mt, l_mt⟩), l_t⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_mtt23 ↩ (Ji ⟨(Jr_imul ⟨3, (Jm_mul_2__hII ⟨l_fixedPoint, (Jm_mul_2__hII ⟨l_fixedPoint, l_mt, l_t⟩), l_t⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_t3 ↩ (Jm_mul_2__hII ⟨l_fixedPoint, (Jm_mul_2__hII ⟨l_fixedPoint, l_t, l_t⟩), l_t⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_x ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_mul_2__hII ⟨l_fixedPoint, l_mt3, l_x0⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_mt2t3, l_x1⟩)⟩)⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_mtt23, l_x2⟩)⟩)⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_t3, l_x3⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_mul_2__hII ⟨l_fixedPoint, l_mt3, l_y0⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_mt2t3, l_y1⟩)⟩)⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_mtt23, l_y2⟩)⟩)⟩), (Jm_mul_2__hII ⟨l_fixedPoint, l_t3, l_y3⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_x⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_y⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨(Jr_aget ⟨l_count, 0⟩), l_maxPoints⟩) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N65848)) @
            jfirst_N65848 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

