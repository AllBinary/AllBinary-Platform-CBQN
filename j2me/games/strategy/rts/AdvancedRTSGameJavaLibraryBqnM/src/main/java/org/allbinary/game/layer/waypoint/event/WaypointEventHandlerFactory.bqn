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
# jpackage org.allbinary.game.layer.waypoint.event
# jclass WaypointEventHandlerFactory extends Object
waypointEventHandlerFactory__sinit ← 0
waypointEventHandlerFactory__sv_eventHandlerArray ← 0
WaypointEventHandlerFactory__sget_eventHandlerArray ← {𝕊 ⟨⟩:
  (WaypointEventHandlerFactory__clinit ⟨⟩)
  waypointEventHandlerFactory__sv_eventHandlerArray
}
WaypointEventHandlerFactory__sset_eventHandlerArray ← {𝕊 ⟨v⟩:
  (WaypointEventHandlerFactory__clinit ⟨⟩)
  waypointEventHandlerFactory__sv_eventHandlerArray ↩ v
  v
}
WaypointEventHandlerFactory__clinit ← {𝕊 ⟨⟩:
  (waypointEventHandlerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    waypointEventHandlerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    waypointEventHandlerFactory__sv_eventHandlerArray ↩ (Jr_arrayOfL ⟨⟨(WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩), (WaypointEventHandler__new_0 ⟨⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointEventHandlerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointEventHandlerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WaypointEventHandlerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointEventHandlerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointEventHandlerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory⟩)
    (WaypointEventHandlerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointEventHandlerFactory__s_getInstance_1__pO ← {𝕊 ⟨p_groupInterface⟩:
  l_groupInterface ← 0
  l_groupId ← 0
  jrval ← 0
  {𝕤
    (WaypointEventHandlerFactory__clinit ⟨⟩)
    l_groupInterface ↩ p_groupInterface
    l_groupId ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
    "jR" ! 0 = jexc
    (Jr_aget ⟨(WaypointEventHandlerFactory__sget_eventHandlerArray ⟨⟩), l_groupId⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointEventHandlerFactory__s_removeAll_0 ← {𝕊 ⟨⟩:
  l_index ← 0
  jfirst_N67895 ← 0
  jrval ← 0
  {𝕤
    (WaypointEventHandlerFactory__clinit ⟨⟩)
    l_index ↩ (Ji ⟨((Jr_alen ⟨(WaypointEventHandlerFactory__sget_eventHandlerArray ⟨⟩)⟩) - 1)⟩)
    jfirst_N67895 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67895)) @
    jfirst_N67895 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_removeAllListeners_0 ⟨(Jr_aget ⟨(WaypointEventHandlerFactory__sget_eventHandlerArray ⟨⟩), l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67895)) @
            jfirst_N67895 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

