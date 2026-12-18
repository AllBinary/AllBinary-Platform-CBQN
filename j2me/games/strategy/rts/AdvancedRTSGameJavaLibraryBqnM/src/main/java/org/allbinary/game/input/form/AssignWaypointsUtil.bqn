#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AssignWaypointsUtil extends Object
# jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
assignWaypointsUtil__sinit ← 0
assignWaypointsUtil__sv_instance ← 0
AssignWaypointsUtil__sget_instance ← {𝕊 ⟨⟩:
  (AssignWaypointsUtil__clinit ⟨⟩)
  assignWaypointsUtil__sv_instance
}
AssignWaypointsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AssignWaypointsUtil__clinit ⟨⟩)
  assignWaypointsUtil__sv_instance ↩ v
  v
}
AssignWaypointsUtil__clinit ← {𝕊 ⟨⟩:
  (assignWaypointsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    assignWaypointsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    assignWaypointsUtil__sv_instance ↩ (AssignWaypointsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AssignWaypointsUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AssignWaypointsUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AssignWaypointsUtil__uset_WAYPOINT_EVENT ⟨this, (RTSLayerEvent__new_1 ⟨(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AssignWaypointsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AssignWaypointsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AssignWaypointsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AssignWaypointsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil⟩)
    (AssignWaypointsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AssignWaypointsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AssignWaypointsUtil__clinit ⟨⟩)
  (AssignWaypointsUtil__sget_instance ⟨⟩)
}
AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer ← {𝕊 ⟨this, p_unitLayer, p_ownerAdvancedRTSGameLayer⟩:
  l_unitLayer ← 0
  l_ownerAdvancedRTSGameLayer ← 0
  l_list ← 0
  l_unitWaypointBehavior ← 0
  l_index ← 0
  jfirst_N79158 ← 0
  l_ownedWaypointLayer ← 0
  l_waypointLayer ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_unitLayer ↩ p_unitLayer
    l_ownerAdvancedRTSGameLayer ↩ p_ownerAdvancedRTSGameLayer
    l_list ↩ (Jm_getOwnedWaypointList_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_ownerAdvancedRTSGameLayer⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_unitWaypointBehavior ↩ (Jm_getWaypointBehavior_0 ⟨l_unitLayer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
          jfirst_N79158 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index - 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79158)) @
          jfirst_N79158 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
                l_ownedWaypointLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setRtsLayer_1__hO__xRTSLayer ⟨(AssignWaypointsUtil__uget_WAYPOINT_EVENT ⟨this⟩), l_ownedWaypointLayer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_onWaypointEvent_1__hO ⟨l_unitWaypointBehavior, (AssignWaypointsUtil__uget_WAYPOINT_EVENT ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index - 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79158)) @
                  jfirst_N79158 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_waypointLayer ↩ (Jm_getWaypointLayer_0 ⟨(PrimaryWaypointHelper__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setRtsLayer_1__hO__xPathFindingLayerInterface ⟨(AssignWaypointsUtil__uget_WAYPOINT_EVENT ⟨this⟩), l_waypointLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onWaypointEvent_1__hO ⟨l_unitWaypointBehavior, (AssignWaypointsUtil__uget_WAYPOINT_EVENT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(≠´ ⟨l_waypointLayer, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩) @
          "jB" ! 0
            l_list ↩ (Jm_getOwnedWaypointList_0 ⟨(Jm_getWaypointBehavior_0 ⟨l_ownerAdvancedRTSGameLayer⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(AssignWaypointsUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88086a3f729e44aa"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_88086a3f729e44aa", ⟨115, 101, 116⟩⟩

