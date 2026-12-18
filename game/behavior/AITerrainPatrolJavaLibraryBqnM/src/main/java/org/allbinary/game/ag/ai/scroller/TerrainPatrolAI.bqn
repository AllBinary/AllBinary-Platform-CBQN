#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
terrainPatrolAI__sinit ← 0
TerrainPatrolAI__clinit ← {𝕊 ⟨⟩:
  (terrainPatrolAI__sinit ≠ 0) ◶ ⟨{𝕤
    terrainPatrolAI__sinit ↩ 1
    (PacePatrolAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TerrainPatrolAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TerrainPatrolAI__uset_terrainEventListener ⟨this, (TerrainEventListener__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TerrainPatrolAI__uset_DOWN ⟨this, (Jgetf_DOWN ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TerrainPatrolAI__uset_CLIFF ⟨this, (BasicTerrainInfo__new_1 ⟨(TerrainPatrolAI__uget_DOWN ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainPatrolAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (PacePatrolAI__init_3 ⟨this, l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (TerrainPatrolAI__initFields ⟨this⟩)
    (Jm_addListener_1__hO ⟨(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer ⟨l_ownerLayerInterface⟩), (TerrainPatrolAI__uget_terrainEventListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onTerrainEvent_1__hU ⟨(TerrainPatrolAI__uget_terrainEventListener ⟨this⟩), (Jm_getNext_1__hO ⟨(TerrainEventCircularStaticPool__s_getInstance_0 ⟨⟩), (TerrainPatrolAI__uget_CLIFF ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainPatrolAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TerrainPatrolAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TerrainPatrolAI, jsize_TerrainPatrolAI⟩)
    (TerrainPatrolAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainPatrolAI__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PacePatrolAI__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_changeDirectionIfCliffReached_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TerrainPatrolAI__m_changeDirectionIfCliffReached_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71651 ← 0
  l_terrainEvent ← 0
  l_basicTerrainInfo ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getList_0 ⟨(TerrainPatrolAI__uget_terrainEventListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71651 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71651)) @
    jfirst_N71651 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_terrainEvent ↩ (Jm_removeAt_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicTerrainInfo ↩ (Jm_getBasicTerrainInfo_0 ⟨l_terrainEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_angle ↩ (Jm_getAngle_0 ⟨l_basicTerrainInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_nextDirection_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(TerrainPatrolAI__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_40777b450ae52fc8"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_30aacec03300e913"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (TerrainPatrolAI__uset_isFollowLimitedByTerrain ⟨this, 1⟩)
            }⍟(0 ≠ (Jnot ⟨(TerrainPatrolAI__uget_isFollowLimitedByTerrain ⟨this⟩)⟩)) @
          }⍟(=´ ⟨l_angle, (TerrainPatrolAI__uget_DOWN ⟨this⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71651)) @
            jfirst_N71651 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_40777b450ae52fc8", ⟨70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_30aacec03300e913", ⟨111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116⟩⟩

