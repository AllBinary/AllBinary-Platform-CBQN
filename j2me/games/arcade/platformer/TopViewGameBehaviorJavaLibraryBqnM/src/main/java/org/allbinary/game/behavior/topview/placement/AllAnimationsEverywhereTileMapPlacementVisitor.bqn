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
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
allAnimationsEverywhereTileMapPlacementVisitor__sinit ← 0
AllAnimationsEverywhereTileMapPlacementVisitor__clinit ← {𝕊 ⟨⟩:
  (allAnimationsEverywhereTileMapPlacementVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    allAnimationsEverywhereTileMapPlacementVisitor__sinit ↩ 1
    (TileMapPlacementVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllAnimationsEverywhereTileMapPlacementVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
AllAnimationsEverywhereTileMapPlacementVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TileMapPlacementVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllAnimationsEverywhereTileMapPlacementVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllAnimationsEverywhereTileMapPlacementVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllAnimationsEverywhereTileMapPlacementVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor⟩)
    (AllAnimationsEverywhereTileMapPlacementVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA ← {𝕊 ⟨this, p_lastMap, p_mapData⟩:
  l_lastMap ← 0
  l_mapData ← 0
  l_size ← 0
  l_size2 ← 0
  l_index ← 0
  jfirst_N67648 ← 0
  l_index2 ← 0
  jfirst_N67656 ← 0
  jrval ← 0
  {𝕤
    l_lastMap ↩ p_lastMap
    l_mapData ↩ p_mapData
    l_size ↩ (Jr_alen ⟨l_mapData⟩)
    l_size2 ↩ (Ji ⟨((Jr_alen ⟨(Jr_aget ⟨l_mapData, 0⟩)⟩) - 7)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67648 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67648)) @
    jfirst_N67648 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_index2 ↩ 0
          jfirst_N67656 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 7)⟩)
          }⍟(¬ (0 ≠ jfirst_N67656)) @
          jfirst_N67656 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), l_index2, 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 1)⟩), 17⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 2)⟩), 33⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 3)⟩), 49⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 4)⟩), 65⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 5)⟩), 81⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(Jr_aget ⟨l_mapData, l_index⟩), (Ji ⟨(l_index2 + 6)⟩), 97⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 7)⟩)
                  }⍟(¬ (0 ≠ jfirst_N67656)) @
                  jfirst_N67656 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67648)) @
            jfirst_N67648 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

