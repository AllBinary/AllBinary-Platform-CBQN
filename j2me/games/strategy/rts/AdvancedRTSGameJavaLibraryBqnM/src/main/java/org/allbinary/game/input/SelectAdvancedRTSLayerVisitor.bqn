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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
selectAdvancedRTSLayerVisitor__sinit ← 0
SelectAdvancedRTSLayerVisitor__clinit ← {𝕊 ⟨⟩:
  (selectAdvancedRTSLayerVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    selectAdvancedRTSLayerVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectAdvancedRTSLayerVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectAdvancedRTSLayerVisitor__init_1 ← {𝕊 ⟨this, p_selectedRTSLayersPlayerGameInput⟩:
  l_selectedRTSLayersPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_selectedRTSLayersPlayerGameInput ↩ p_selectedRTSLayersPlayerGameInput
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectAdvancedRTSLayerVisitor__initFields ⟨this⟩)
    (SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput ⟨this, l_selectedRTSLayersPlayerGameInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectAdvancedRTSLayerVisitor__new_1 ← {𝕊 ⟨p_selectedRTSLayersPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectAdvancedRTSLayerVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor⟩)
    (SelectAdvancedRTSLayerVisitor__init_1 ⟨this, p_selectedRTSLayersPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_selectedLayer ← 0
  l_rtsGameLayer ← 0
  l_assignWaypointsUtil ← 0
  l_list ← 0
  l_currentRTSLayer ← 0
  l_unitLayer ← 0
  l_index ← 0
  jfirst_N78937 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_selectedLayer ↩ l_anyType
    {𝕤
      l_rtsGameLayer ↩ l_selectedLayer
      l_assignWaypointsUtil ↩ (AssignWaypointsUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_list ↩ (Jm_getSelectedBasicArrayList_0 ⟨(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_currentRTSLayer ↩ 0
      l_unitLayer ↩ 0
      l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
      jfirst_N78937 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index - 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N78937)) @
      jfirst_N78937 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
            l_currentRTSLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_unitLayer ↩ l_currentRTSLayer
              (Jm_setParentLayer_1__hO__xAdvancedRTSGameLayer ⟨l_unitLayer, l_rtsGameLayer⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer ⟨l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨(Jm_getType_0 ⟨l_currentRTSLayer⟩), (UnitLayer__s_getStaticType_0 ⟨⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index - 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N78937)) @
              jfirst_N78937 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_selectedLayer, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jm_getType_0 ⟨l_selectedLayer⟩), (BuildingLayer__s_getStaticType_0 ⟨⟩)⟩)}⟩ @) @
    (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

