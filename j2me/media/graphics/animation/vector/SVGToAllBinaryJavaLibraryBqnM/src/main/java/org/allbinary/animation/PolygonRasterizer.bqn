# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
polygonRasterizer__sinit ← 0
polygonRasterizer__sv_instance ← 0
PolygonRasterizer__sget_instance ← {𝕊 ⟨⟩:
  (PolygonRasterizer__clinit ⟨⟩)
  polygonRasterizer__sv_instance
}
PolygonRasterizer__sset_instance ← {𝕊 ⟨v⟩:
  (PolygonRasterizer__clinit ⟨⟩)
  polygonRasterizer__sv_instance ↩ v
  v
}
PolygonRasterizer__clinit ← {𝕊 ⟨⟩:
  (polygonRasterizer__sinit ≠ 0) ◶ ⟨{𝕤
    polygonRasterizer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    polygonRasterizer__sv_instance ↩ (PolygonRasterizer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PolygonRasterizer__initFields ← {𝕊 ⟨this⟩:
  0
}
PolygonRasterizer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PolygonRasterizer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PolygonRasterizer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PolygonRasterizer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PolygonRasterizer, jsize_PolygonRasterizer⟩)
    (PolygonRasterizer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PolygonRasterizer__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PolygonRasterizer__clinit ⟨⟩)
  (PolygonRasterizer__sget_instance ⟨⟩)
}
PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int ← {𝕊 ⟨this, p_svgPath, p_pathX, p_pathY, p_pixelBuffer, p_width, p_height⟩:
  l_svgPath ← 0
  l_pathX ← 0
  l_pathY ← 0
  l_pixelBuffer ← 0
  l_width ← 0
  l_height ← 0
  l_pointCount ← 0
  l_i ← 0
  jfirst_N66157 ← 0
  jrval ← 0
  {𝕤
    l_svgPath ↩ p_svgPath
    l_pathX ↩ p_pathX
    l_pathY ↩ p_pathY
    l_pixelBuffer ↩ p_pixelBuffer
    l_width ↩ p_width
    l_height ↩ p_height
    l_pointCount ↩ (PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int ⟨l_svgPath, l_pathX, l_pathY, (Jr_alen ⟨l_pathX⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N66157 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66157)) @
    jfirst_N66157 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_pixelBuffer⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_pixelBuffer, l_i, (Ji ⟨4294967295⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66157)) @
            jfirst_N66157 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int ⟨(PolygonRasterizer__s_getInstance_0 ⟨⟩), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, (Ji ⟨4294902015⟩)⟩)
    "jR" ! 0 = jexc
    l_pixelBuffer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int ← {𝕊 ⟨this, p_polyX, p_polyY, p_numPoints, p_buffer, p_width, p_height, p_colorRGB⟩:
  l_polyX ← 0
  l_polyY ← 0
  l_numPoints ← 0
  l_buffer ← 0
  l_width ← 0
  l_height ← 0
  l_colorRGB ← 0
  l_fixedPoint ← 0
  l_x ← 0
  l_y ← 0
  l_minY ← 0
  l_maxY ← 0
  l_i ← 0
  jfirst_N66767 ← 0
  l_scanlineX ← 0
  l_scanY ← 0
  jfirst_N67285 ← 0
  l_intersectCount ← 0
  jfirst_N67320 ← 0
  l_next ← 0
  l_x1 ← 0
  l_y1 ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_interX ← 0
  jfirst_N67922 ← 0
  l_j ← 0
  jfirst_N67930 ← 0
  l_temp ← 0
  jfirst_N68281 ← 0
  l_startX ← 0
  l_endX ← 0
  l_rowOffset ← 0
  l_pixelX ← 0
  jfirst_N68566 ← 0
  jrval ← 0
  {𝕤
    l_polyX ↩ p_polyX
    l_polyY ↩ p_polyY
    l_numPoints ↩ p_numPoints
    l_buffer ↩ p_buffer
    l_width ↩ p_width
    l_height ↩ p_height
    l_colorRGB ↩ p_colorRGB
    (l_numPoints < 3) ◶ ⟨{𝕤
      l_fixedPoint ↩ (FixedPoint__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_x ↩ (Jr_newArray ⟨l_numPoints⟩)
      "jR" ! 0 = jexc
      l_y ↩ (Jr_newArray ⟨l_numPoints⟩)
      "jR" ! 0 = jexc
      l_minY ↩ l_height
      l_maxY ↩ 0
      l_i ↩ 0
      jfirst_N66767 ↩ 1
      {𝕤
        l_i ↩ (Ji ⟨(l_i + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66767)) @
      jfirst_N66767 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_i < l_numPoints))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨l_x, l_i, (Jm_toInt_1__hI ⟨l_fixedPoint, (Jr_aget ⟨l_polyX, l_i⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jr_aset ⟨l_y, l_i, (Jm_toInt_1__hI ⟨l_fixedPoint, (Jr_aget ⟨l_polyY, l_i⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_minY ↩ (Jr_aget ⟨l_y, l_i⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(<´ ⟨(Jr_aget ⟨l_y, l_i⟩), l_minY⟩) @
            {𝕤
              l_maxY ↩ (Jr_aget ⟨l_y, l_i⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(>´ ⟨(Jr_aget ⟨l_y, l_i⟩), l_maxY⟩) @
              {𝕤
                l_i ↩ (Ji ⟨(l_i + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66767)) @
              jfirst_N66767 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      {𝕤
        l_minY ↩ 0
      }⍟(l_minY < 0) @
      {𝕤
        l_maxY ↩ (Ji ⟨(l_height - 1)⟩)
      }⍟(l_maxY ≥ l_height) @
      l_scanlineX ↩ (Jr_newArray ⟨l_numPoints⟩)
      "jR" ! 0 = jexc
      l_scanY ↩ l_minY
      jfirst_N67285 ↩ 1
      {𝕤
        l_scanY ↩ (Ji ⟨(l_scanY + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67285)) @
      jfirst_N67285 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_scanY ≤ l_maxY))) ◶ ⟨0, {𝕤
            l_intersectCount ↩ 0
            l_i ↩ 0
            jfirst_N67320 ↩ 1
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67320)) @
            jfirst_N67320 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_i < l_numPoints))) ◶ ⟨0, {𝕤
                  l_next ↩ (Jirem ⟨(Ji ⟨(l_i + 1)⟩), l_numPoints⟩)
                  l_x1 ↩ (Jr_aget ⟨l_x, l_i⟩)
                  l_y1 ↩ (Jr_aget ⟨l_y, l_i⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_x2 ↩ (Jr_aget ⟨l_x, l_next⟩)
                  l_y2 ↩ (Jr_aget ⟨l_y, l_next⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    {𝕤
                      l_interX ↩ (Ji ⟨(+´ ⟨l_x1, (Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨(l_scanY - l_y1)⟩), (Ji ⟨(l_x2 - l_x1)⟩)⟩)⟩), (Ji ⟨(l_y2 - l_y1)⟩)⟩)⟩)⟩)
                      (Jr_aset ⟨l_scanlineX, (⊣´ ⟨l_intersectCount, l_intersectCount ↩ (Ji ⟨l_intersectCount + 1⟩)⟩), l_interX⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟(l_y2 ≠ l_y1) @
                  }⍟(((l_y1 < l_scanY) ∧ (l_y2 ≥ l_scanY)) ∨ ((l_y2 < l_scanY) ∧ (l_y1 ≥ l_scanY))) @
                    {𝕤
                      l_i ↩ (Ji ⟨(l_i + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N67320)) @
                    jfirst_N67320 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_i ↩ 0
            jfirst_N67922 ↩ 1
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67922)) @
            jfirst_N67922 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_i, (Ji ⟨(l_intersectCount - 1)⟩)⟩))) ◶ ⟨0, {𝕤
                  l_j ↩ (Ji ⟨(l_i + 1)⟩)
                  jfirst_N67930 ↩ 1
                  {𝕤
                    l_j ↩ (Ji ⟨(l_j + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67930)) @
                  jfirst_N67930 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_j < l_intersectCount))) ◶ ⟨0, {𝕤
                        {𝕤
                          l_temp ↩ (Jr_aget ⟨l_scanlineX, l_i⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jr_aset ⟨l_scanlineX, l_i, (Jr_aget ⟨l_scanlineX, l_j⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                          (Jr_aset ⟨l_scanlineX, l_j, l_temp⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟(>´ ⟨(Jr_aget ⟨l_scanlineX, l_i⟩), (Jr_aget ⟨l_scanlineX, l_j⟩)⟩) @
                          {𝕤
                            l_j ↩ (Ji ⟨(l_j + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N67930)) @
                          jfirst_N67930 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_i ↩ (Ji ⟨(l_i + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N67922)) @
                    jfirst_N67922 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_i ↩ 0
            jfirst_N68281 ↩ 1
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 2)⟩)
            }⍟(¬ (0 ≠ jfirst_N68281)) @
            jfirst_N68281 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_i < l_intersectCount))) ◶ ⟨0, {𝕤
                  {𝕤
                    "jB" ! 0
                  }⍟(≥´ ⟨(Ji ⟨(l_i + 1)⟩), l_intersectCount⟩) @
                  l_startX ↩ (Jr_aget ⟨l_scanlineX, l_i⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_endX ↩ (Jr_aget ⟨l_scanlineX, (Ji ⟨(l_i + 1)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_startX ↩ 0
                  }⍟(l_startX < 0) @
                  {𝕤
                    l_endX ↩ (Ji ⟨(l_width - 1)⟩)
                  }⍟(l_endX ≥ l_width) @
                  l_rowOffset ↩ (Ji ⟨(Jr_imul ⟨l_scanY, l_width⟩)⟩)
                  l_pixelX ↩ l_startX
                  jfirst_N68566 ↩ 1
                  {𝕤
                    l_pixelX ↩ (Ji ⟨(l_pixelX + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68566)) @
                  jfirst_N68566 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_pixelX ≤ l_endX))) ◶ ⟨0, {𝕤
                        (Jr_aset ⟨l_buffer, (Ji ⟨(l_rowOffset + l_pixelX)⟩), l_colorRGB⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                          {𝕤
                            l_pixelX ↩ (Ji ⟨(l_pixelX + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N68566)) @
                          jfirst_N68566 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_i ↩ (Ji ⟨(l_i + 2)⟩)
                    }⍟(¬ (0 ≠ jfirst_N68281)) @
                    jfirst_N68281 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_scanY ↩ (Ji ⟨(l_scanY + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67285)) @
              jfirst_N67285 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PolygonRasterizer__m_main_1__pA__xStringA ← {𝕊 ⟨this, p_args⟩:
  l_args ← 0
  l_width ← 0
  l_height ← 0
  l_pathX ← 0
  l_pathY ← 0
  l_pixelBuffer ← 0
  l_svgPath ← 0
  jrval ← 0
  {𝕤
    l_args ↩ p_args
    l_width ↩ 100
    l_height ↩ 100
    l_pathX ↩ (Jr_newArray ⟨200⟩)
    "jR" ! 0 = jexc
    l_pathY ↩ (Jr_newArray ⟨200⟩)
    "jR" ! 0 = jexc
    l_pixelBuffer ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨l_width, l_height⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_svgPath ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a672600a2b3c2d68"⟩)⟩)
    (Jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int ⟨(PolygonRasterizer__s_getInstance_0 ⟨⟩), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a672600a2b3c2d68", ⟨77, 32, 51, 50, 46, 49, 51, 57, 56, 49, 50, 44, 56, 49, 46, 53, 53, 52, 53, 55, 53, 32, 49, 52, 46, 52, 53, 48, 49, 50, 56, 44, 55, 52, 46, 50, 57, 52, 51, 55, 50, 32, 86, 32, 53, 48, 46, 48, 48, 48, 48, 51, 52, 32, 50, 53, 46, 55, 48, 53, 54, 57, 55, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 45, 55, 46, 50, 54, 56, 51, 50, 57, 32, 67, 32, 52, 49, 46, 57, 51, 53, 50, 48, 57, 44, 49, 52, 46, 52, 51, 57, 55, 56, 56, 32, 52, 57, 46, 57, 53, 51, 49, 49, 50, 44, 49, 49, 46, 49, 54, 56, 56, 57, 56, 32, 53, 48, 44, 49, 49, 46, 49, 54, 56, 55, 50, 51, 32, 99, 32, 48, 46, 48, 52, 54, 56, 57, 44, 45, 49, 46, 55, 52, 101, 45, 52, 32, 56, 46, 48, 54, 52, 55, 57, 49, 44, 51, 46, 50, 55, 48, 50, 51, 56, 32, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 55, 46, 50, 54, 55, 53, 56, 51, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 56, 57, 57, 32, 86, 32, 53, 48, 32, 55, 52, 46, 50, 57, 53, 55, 57, 53, 32, 108, 32, 45, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 57, 32, 99, 32, 45, 57, 46, 55, 53, 50, 55, 55, 49, 44, 51, 46, 57, 57, 55, 51, 52, 52, 32, 45, 49, 55, 46, 55, 56, 57, 56, 53, 53, 44, 55, 46, 50, 54, 52, 49, 49, 54, 32, 45, 49, 55, 46, 56, 54, 48, 49, 56, 56, 44, 55, 46, 50, 53, 57, 52, 57, 50, 32, 45, 48, 46, 48, 55, 48, 51, 51, 44, 45, 48, 46, 48, 48, 52, 54, 32, 45, 56, 46, 48, 56, 56, 50, 51, 53, 44, 45, 51, 46, 50, 55, 53, 52, 57, 57, 32, 45, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 45, 55, 46, 50, 54, 56, 54, 49, 50, 32, 122⟩⟩

