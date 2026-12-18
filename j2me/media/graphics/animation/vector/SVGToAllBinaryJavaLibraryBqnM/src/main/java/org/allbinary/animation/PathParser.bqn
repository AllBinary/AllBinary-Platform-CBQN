# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PathParser extends Object
pathParser__sinit ← 0
PathParser__clinit ← {𝕊 ⟨⟩:
  (pathParser__sinit ≠ 0) ◶ ⟨{𝕤
    pathParser__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathParser__initFields ← {𝕊 ⟨this⟩:
  0
}
PathParser__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathParser__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathParser__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathParser__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathParser, jsize_PathParser⟩)
    (PathParser__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathParser__s_tokenize_1__pS ← {𝕊 ⟨p_d⟩:
  l_d ← 0
  l_tokens ← 0
  l_sb ← 0
  l_i ← 0
  jfirst_N67749 ← 0
  l_c ← 0
  l_res ← 0
  jrval ← 0
  {𝕤
    (PathParser__clinit ⟨⟩)
    l_d ↩ p_d
    l_tokens ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sb ↩ (StringBuffer__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67749 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67749)) @
    jfirst_N67749 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jm_length_0 ⟨l_d⟩)⟩))) ◶ ⟨0, {𝕤
          l_c ↩ (Jm_charAt_1__hI ⟨l_d, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (((((l_c = 32) ∨ (l_c = 44)) ∨ (l_c = 9)) ∨ (l_c = 10)) ∨ (l_c = 13)) ◶ ⟨{𝕤
            ((((((((((l_c = 77) ∨ (l_c = 109)) ∨ (l_c = 76)) ∨ (l_c = 108)) ∨ (l_c = 86)) ∨ (l_c = 118)) ∨ (l_c = 67)) ∨ (l_c = 99)) ∨ (l_c = 90)) ∨ (l_c = 122)) ◶ ⟨{𝕤
              (Jm_append_1 ⟨l_sb, (Jr_strOfChar ⟨l_c⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              {𝕤
                (Jm_add_1__hS ⟨l_tokens, (Jm_toString_0 ⟨l_sb⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setLength_1__hI ⟨l_sb, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((Jm_length_0 ⟨l_sb⟩) > 0) @
              (Jm_add_1__hS ⟨l_tokens, (Jr_strOfChar ⟨l_c⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            {𝕤
              (Jm_add_1__hS ⟨l_tokens, (Jm_toString_0 ⟨l_sb⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setLength_1__hI ⟨l_sb, 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_length_0 ⟨l_sb⟩) > 0) @
          }⟩ @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67749)) @
            jfirst_N67749 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hS ⟨l_tokens, (Jm_toString_0 ⟨l_sb⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_length_0 ⟨l_sb⟩) > 0) @
    l_res ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_tokens⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toArrayType_1__hA__xStringA ⟨l_tokens, l_res⟩)
    "jR" ! 0 = jexc
    l_res
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathParser__s_parsePath_4__pSAAI ← {𝕊 ⟨p_d, p_outX, p_outY, p_maxPoints⟩:
  l_d ← 0
  l_outX ← 0
  l_outY ← 0
  l_maxPoints ← 0
  l_tokens ← 0
  l_count ← 0
  l_fixedPoint ← 0
  l_curX ← 0
  l_curY ← 0
  l_startX ← 0
  l_startY ← 0
  l_idx ← 0
  l_tok ← 0
  l_cmd ← 0
  l_x ← 0
  l_y ← 0
  l_x1 ← 0
  l_y1 ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_x3 ← 0
  l_y3 ← 0
  jrval ← 0
  {𝕤
    (PathParser__clinit ⟨⟩)
    l_d ↩ p_d
    l_outX ↩ p_outX
    l_outY ↩ p_outY
    l_maxPoints ↩ p_maxPoints
    l_tokens ↩ (PathParser__s_tokenize_1__hS ⟨l_d⟩)
    "jR" ! 0 = jexc
    l_count ↩ (Jr_arrayOfL ⟨⟨0⟩⟩)
    "jR" ! 0 = jexc
    l_fixedPoint ↩ (FixedPoint__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_curX ↩ 0
    l_curY ↩ 0
    l_startX ↩ 0
    l_startY ↩ 0
    l_idx ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_idx, (Jr_alen ⟨l_tokens⟩)⟩) ◶ ⟨0, {𝕤
          l_tok ↩ (Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_cmd ↩ (Jm_charAt_1__hI ⟨l_tok, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((l_cmd = 77) ∨ (l_cmd = 109)) ◶ ⟨{𝕤
            ((l_cmd = 76) ∨ (l_cmd = 108)) ◶ ⟨{𝕤
              ((l_cmd = 86) ∨ (l_cmd = 118)) ◶ ⟨{𝕤
                ((l_cmd = 67) ∨ (l_cmd = 99)) ◶ ⟨{𝕤
                  {𝕤
                    l_curX ↩ l_startX
                    l_curY ↩ l_startY
                    (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((l_cmd = 90) ∨ (l_cmd = 122)) @
                }, {𝕤
                  l_x1 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_y1 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_x2 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_y2 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_x3 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_y3 ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_x1 ↩ (Ji ⟨(l_x1 + l_curX)⟩)
                    l_y1 ↩ (Ji ⟨(l_y1 + l_curY)⟩)
                    l_x2 ↩ (Ji ⟨(l_x2 + l_curX)⟩)
                    l_y2 ↩ (Ji ⟨(l_y2 + l_curY)⟩)
                    l_x3 ↩ (Ji ⟨(l_x3 + l_curX)⟩)
                    l_y3 ↩ (Ji ⟨(l_y3 + l_curY)⟩)
                  }⍟(l_cmd = 99) @
                  (Jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int ⟨(PGUtil__s_getInstance_0 ⟨⟩), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_curX ↩ l_x3
                  l_curY ↩ l_y3
                }⟩ @
              }, {𝕤
                l_y ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_y ↩ (Ji ⟨(l_y + l_curY)⟩)
                }⍟(l_cmd = 118) @
                l_curY ↩ l_y
                (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_x ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_y ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_x ↩ (Ji ⟨(l_x + l_curX)⟩)
                l_y ↩ (Ji ⟨(l_y + l_curY)⟩)
              }⍟(l_cmd = 108) @
              l_curX ↩ l_x
              l_curY ↩ l_y
              (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_x ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_y ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_x ↩ (Ji ⟨(l_x + l_curX)⟩)
              l_y ↩ (Ji ⟨(l_y + l_curY)⟩)
            }⍟(l_cmd = 109) @
            l_curX ↩ l_x
            l_curY ↩ l_y
            l_startX ↩ l_x
            l_startY ↩ l_y
            (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          {𝕤
            {𝕤
              ((<´ ⟨l_idx, (Jr_alen ⟨l_tokens⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(PathParser__s_isCommand_1__hS ⟨(Jr_aget ⟨l_tokens, l_idx⟩)⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤
                ((((l_cmd = 77) ∨ (l_cmd = 109)) ∨ (l_cmd = 76)) ∨ (l_cmd = 108)) ◶ ⟨{𝕤
                  {𝕤
                    l_y ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    {𝕤
                      l_y ↩ (Ji ⟨(l_y + l_curY)⟩)
                    }⍟(l_cmd = 118) @
                    l_curY ↩ l_y
                    (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((l_cmd = 86) ∨ (l_cmd = 118)) @
                }, {𝕤
                  l_x ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_y ↩ (Jm_toFixed_1__hD ⟨l_fixedPoint, (Double__s_parseDouble_1__hS ⟨(Jr_aget ⟨l_tokens, (⊣´ ⟨l_idx, l_idx ↩ (Ji ⟨l_idx + 1⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_x ↩ (Ji ⟨(l_x + l_curX)⟩)
                    l_y ↩ (Ji ⟨(l_y + l_curY)⟩)
                  }⍟((l_cmd = 109) ∨ (l_cmd = 108)) @
                  l_curX ↩ l_x
                  l_curY ↩ l_y
                  (Jr_aset ⟨l_outX, (Jr_aget ⟨l_count, 0⟩), l_curX⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jr_aset ⟨l_outY, (Jr_aget ⟨l_count, 0⟩), l_curY⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jr_aset ⟨l_count, 0, (Ji ⟨((Jr_aget ⟨l_count, 0⟩) + 1)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_aget ⟨l_count, 0⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathParser__s_isCommand_1__pS ← {𝕊 ⟨p_tok⟩:
  l_tok ← 0
  l_c ← 0
  jrval ← 0
  {𝕤
    (PathParser__clinit ⟨⟩)
    l_tok ↩ p_tok
    l_c ↩ (Jm_charAt_1__hI ⟨l_tok, 0⟩)
    "jR" ! 0 = jexc
    ((String__m_indexOfChar_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2feb029f3f6e682d"⟩)⟩), l_c⟩) ≥ 0)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2feb029f3f6e682d", ⟨77, 109, 76, 108, 86, 118, 67, 99, 90, 122⟩⟩

