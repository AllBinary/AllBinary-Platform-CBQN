#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
propsTileMapPlacementVisitor__sinit ← 0
PropsTileMapPlacementVisitor__clinit ← {𝕊 ⟨⟩:
  (propsTileMapPlacementVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    propsTileMapPlacementVisitor__sinit ↩ 1
    (TileMapPlacementVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PropsTileMapPlacementVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PropsTileMapPlacementVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PropsTileMapPlacementVisitor__uset_randomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropsTileMapPlacementVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TileMapPlacementVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PropsTileMapPlacementVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropsTileMapPlacementVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PropsTileMapPlacementVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor⟩)
    (PropsTileMapPlacementVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA ← {𝕊 ⟨this, p_lastMap, p_mapData⟩:
  l_lastMap ← 0
  l_mapData ← 0
  l_layerIndex ← 0
  l_tileLayer ← 0
  l_mapArray ← 0
  l_size ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N70367 ← 0
  l_index2 ← 0
  jfirst_N70375 ← 0
  l_randomInt ← 0
  jrval ← 0
  {𝕤
    l_lastMap ↩ p_lastMap
    l_mapData ↩ p_mapData
    l_layerIndex ↩ 0
    l_tileLayer ↩ (Jm_getLayer_1__hI ⟨l_lastMap, l_layerIndex⟩)
    "jR" ! 0 = jexc
    l_mapArray ↩ (Jm_getMapArray_0 ⟨l_tileLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_mapData⟩)
    l_size2 ↩ (Jr_alen ⟨(Jr_aget ⟨l_mapData, 0⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70367 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70367)) @
    jfirst_N70367 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N70375 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70375)) @
          jfirst_N70375 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                ((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index⟩), l_index2⟩) = 14) ◶ ⟨{𝕤
                  (Jm_visit2_4__hAAII__xintAA_intAA_int_int ⟨this, l_mapArray, l_mapData, l_index, l_index2⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                }⟩ @
                {𝕤
                  ((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index⟩), l_index2⟩) = 19) ◶ ⟨{𝕤
                    {𝕤
                      l_randomInt ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨(PropsTileMapPlacementVisitor__uget_randomFactory ⟨this⟩), 3⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (l_randomInt = 0) ◶ ⟨{𝕤
                        (l_randomInt = 1) ◶ ⟨{𝕤
                          {𝕤
                            (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 97⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟(l_randomInt = 2) @
                        }, {𝕤
                          (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 81⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 17⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }⍟((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index⟩), l_index2⟩) = 17) @
                  }, {𝕤
                    l_randomInt ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨(PropsTileMapPlacementVisitor__uget_randomFactory ⟨this⟩), 3⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (l_randomInt = 0) ◶ ⟨{𝕤
                      (l_randomInt = 1) ◶ ⟨{𝕤
                        {𝕤
                          (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 97⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟(l_randomInt = 2) @
                      }, {𝕤
                        (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 81⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 1⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }⟩ @
                }⍟((Jirem ⟨l_index, 7⟩) = 0) @
                {𝕤
                  {𝕤
                    l_randomInt ↩ (Jm_getAbsoluteNextIntAllowZero_1__hI ⟨(PropsTileMapPlacementVisitor__uget_randomFactory ⟨this⟩), 4⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (l_randomInt = 0) ◶ ⟨{𝕤
                      (l_randomInt = 1) ◶ ⟨{𝕤
                        (l_randomInt = 2) ◶ ⟨{𝕤
                          {𝕤
                            (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 97⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                          }⍟(l_randomInt = 3) @
                        }, {𝕤
                          (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 81⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⟩ @
                      }, {𝕤
                        (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 65⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 33⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                  }⍟((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index⟩), l_index2⟩) = 34) @
                }⍟((Jirem ⟨l_index2, 7⟩) = 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70375)) @
                  jfirst_N70375 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70367)) @
            jfirst_N70367 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int ← {𝕊 ⟨this, p_mapArray, p_mapData, p_index, p_index2⟩:
  l_mapArray ← 0
  l_mapData ← 0
  l_index ← 0
  l_index2 ← 0
  l_commonStrings ← 0
  l_countX ← 0
  l_countY ← 0
  l_index3 ← 0
  l_index4 ← 0
  jfirst_N71989 ← 0
  l_index5 ← 0
  jfirst_N72209 ← 0
  l_index6 ← 0
  jfirst_N72217 ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_mapArray ↩ p_mapArray
    l_mapData ↩ p_mapData
    l_index ↩ p_index
    l_index2 ↩ p_index2
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_countX ↩ 0
    l_countY ↩ 0
    l_index3 ↩ (Ji ⟨(l_index - 1)⟩)
    l_index4 ↩ (Ji ⟨(l_index2 - 1)⟩)
    jfirst_N71989 ↩ 1
    {𝕤
      l_index4 ↩ (Ji ⟨(l_index4 - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71989)) @
    jfirst_N71989 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index4 > 0))) ◶ ⟨0, {𝕤
          l_index3 ↩ (Ji ⟨(l_index3 - 1)⟩)
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((l_index3 < 0) ∨ (l_index4 < 0)) @
          {𝕤
            {𝕤
              l_index5 ↩ (Ji ⟨(l_index3 + 1)⟩)
              jfirst_N72209 ↩ 1
              {𝕤
                l_index5 ↩ (Ji ⟨(l_index5 + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72209)) @
              jfirst_N72209 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (<´ ⟨l_index5, (Ji ⟨(l_index - 1)⟩)⟩))) ◶ ⟨0, {𝕤
                    l_index6 ↩ (Ji ⟨(l_index4 + 1)⟩)
                    jfirst_N72217 ↩ 1
                    {𝕤
                      l_index6 ↩ (Ji ⟨(l_index6 + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N72217)) @
                    jfirst_N72217 ↩ 0
                    {𝕤
                      (¬ (¬ (<´ ⟨l_index6, (Ji ⟨(l_index2 - 1)⟩)⟩))) ◶ ⟨0, {𝕤
                        {𝕤
                          jrval ↩ 0
                          "jR" ! 0
                        }⍟(((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index5⟩), l_index6⟩) ≠ 14) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(Jr_aget ⟨l_mapData, l_index5⟩), l_index6⟩) ≠ 0)}, 1⟩ @) @
                          {𝕤
                            l_index6 ↩ (Ji ⟨(l_index6 + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N72217)) @
                          jfirst_N72217 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                      {𝕤
                        l_index5 ↩ (Ji ⟨(l_index5 + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N72209)) @
                      jfirst_N72209 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_x ↩ (Ji ⟨(-´ ⟨l_index, (Jidiv ⟨l_countX, 2⟩)⟩)⟩)
              l_y ↩ (Ji ⟨(-´ ⟨l_index2, (Jidiv ⟨l_countY, 2⟩)⟩)⟩)
              {𝕤
              }⍟((((l_x ≥ 0) ∧ (l_y ≥ 0)) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_x, (Jr_alen ⟨l_mapData⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨l_y, (Jr_alen ⟨(Jr_aget ⟨l_mapData, 0⟩)⟩)⟩)}⟩ @) @
            }⍟((l_countX > 10) ∧ (l_countY > 10)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(((Jr_aget ⟨(Jr_aget ⟨l_mapArray, l_index3⟩), l_index4⟩) ≠ 14) ◶ ⟨{𝕤 ⋄ ((Jr_aget ⟨(Jr_aget ⟨l_mapData, l_index3⟩), l_index4⟩) ≠ 0)}, 1⟩ @) @
          l_countY ↩ (Ji ⟨(l_countY + 1)⟩)
          l_countX ↩ (Ji ⟨(l_countX + 1)⟩)
            {𝕤
              l_index4 ↩ (Ji ⟨(l_index4 - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71989)) @
            jfirst_N71989 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

