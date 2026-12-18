#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass PathAnimation extends Animation
# jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
pathAnimation__sinit ← 0
PathAnimation__clinit ← {𝕊 ⟨⟩:
  (pathAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    pathAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathAnimation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathAnimation__uset_allBinaryGameLayerManagerP ⟨this, (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathAnimation__uset_startColor ⟨this, (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathAnimation__uset_middleColor ⟨this, (Jgetf_BLUE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PathAnimation__uset_endColor ⟨this, (Jgetf_GREEN ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathAnimation__init_2 ← {𝕊 ⟨this, p_pathFindingLayer, p_linePathAnimation⟩:
  l_pathFindingLayer ← 0
  l_linePathAnimation ← 0
  jrval ← 0
  {𝕤
    l_pathFindingLayer ↩ p_pathFindingLayer
    l_linePathAnimation ↩ p_linePathAnimation
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathAnimation__initFields ⟨this⟩)
    (PathAnimation__uset_pathFindingLayer ⟨this, l_pathFindingLayer⟩)
    (PathAnimation__uset_linePathAnimation ⟨this, l_linePathAnimation⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathAnimation__new_2 ← {𝕊 ⟨p_pathFindingLayer, p_linePathAnimation⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathAnimation, jsize_PathAnimation⟩)
    (PathAnimation__init_2 ⟨this, p_pathFindingLayer, p_linePathAnimation⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
  (PathAnimation__uset_allBinaryGameLayerManagerP ⟨this, l_allBinaryGameLayerManager⟩)
  0
}
PathAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
PathAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_waypointBehaviorBase ← 0
  l_geographicMapCellHistory ← 0
  l_list ← 0
  l_size ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  l_geographicMapCellPosition ← 0
  l_nextPoint ← 0
  l_point ← 0
  l_start ← 0
  l_index ← 0
  jfirst_N76938 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    l_waypointBehaviorBase ↩ (Jm_getWaypointBehavior_0 ⟨(PathAnimation__uget_pathFindingLayer ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_geographicMapCellHistory ↩ (Jm_getCurrentGeographicMapCellHistory_0 ⟨l_waypointBehaviorBase⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_list ↩ (Jm_getTracked_0 ⟨l_geographicMapCellHistory⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jm_size_0 ⟨l_list⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_geographicMapCompositeInterface ↩ (PathAnimation__uget_allBinaryGameLayerManagerP ⟨this⟩)
              l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_geographicMapCellPosition ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
              l_nextPoint ↩ 0
              l_point ↩ 0
              l_start ↩ (Ji ⟨(l_size - 2)⟩)
              l_index ↩ 0
              jfirst_N76938 ↩ 1
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N76938)) @
              jfirst_N76938 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (<´ ⟨l_index, (Ji ⟨(l_size - 1)⟩)⟩))) ◶ ⟨0, {𝕤
                    (l_index = l_start) ◶ ⟨{𝕤
                      (0 ≠ (Jm_isVisited_1__hO__xGeographicMapCellPosition ⟨l_geographicMapCellHistory, l_geographicMapCellPosition⟩)) ◶ ⟨{𝕤
                        (Jm_setBasicColorP_1__hO ⟨this, (PathAnimation__uget_middleColor ⟨this⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setBasicColorP3_3__hOUI ⟨(PathAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }, {𝕤
                        (Jm_setBasicColorP_1__hO ⟨this, (PathAnimation__uget_endColor ⟨this⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_setBasicColorP3_3__hOUI ⟨(PathAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                      }⟩ @
                    }, {𝕤
                      (Jm_setBasicColorP_1__hO ⟨this, (PathAnimation__uget_startColor ⟨this⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_setBasicColorP3_3__hOUI ⟨(PathAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⟩ @
                    l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_point ↩ (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨l_list, (Ji ⟨(l_index + 1)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    l_nextPoint ↩ (Jm_getMidPoint_0 ⟨l_geographicMapCellPosition⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer ⟨(PathAnimation__uget_linePathAnimation ⟨this⟩), l_graphics, l_point, l_nextPoint, l_tiledLayer⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                      {𝕤
                        l_index ↩ (Ji ⟨(l_index + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N76938)) @
                      jfirst_N76938 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_size > 0) @
          }⍟(l_waypointBehaviorBase ≠ 0) @
          "jB" ! 0
            l_waypointBehaviorBase ↩ (Jm_getWaypointBehavior_0 ⟨(PathAnimation__uget_pathFindingLayer ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(PathAnimation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_65ac08f5f878e644"⟩)⟩), this, (Jgetf_PAINT ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_65ac08f5f878e644", ⟨67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116⟩⟩

