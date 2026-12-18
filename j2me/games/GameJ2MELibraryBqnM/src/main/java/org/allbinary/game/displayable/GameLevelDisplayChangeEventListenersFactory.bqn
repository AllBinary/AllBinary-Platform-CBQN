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
# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
gameLevelDisplayChangeEventListenersFactory__sinit ← 0
gameLevelDisplayChangeEventListenersFactory__sv_instance ← 0
GameLevelDisplayChangeEventListenersFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameLevelDisplayChangeEventListenersFactory__clinit ⟨⟩)
  gameLevelDisplayChangeEventListenersFactory__sv_instance
}
GameLevelDisplayChangeEventListenersFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameLevelDisplayChangeEventListenersFactory__clinit ⟨⟩)
  gameLevelDisplayChangeEventListenersFactory__sv_instance ↩ v
  v
}
GameLevelDisplayChangeEventListenersFactory__clinit ← {𝕊 ⟨⟩:
  (gameLevelDisplayChangeEventListenersFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameLevelDisplayChangeEventListenersFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameLevelDisplayChangeEventListenersFactory__sv_instance ↩ (GameLevelDisplayChangeEventListenersFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameLevelDisplayChangeEventListenersFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameLevelDisplayChangeEventListenersFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLevelDisplayChangeEventListenersFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameLevelDisplayChangeEventListenersFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLevelDisplayChangeEventListenersFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameLevelDisplayChangeEventListenersFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory⟩)
    (GameLevelDisplayChangeEventListenersFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameLevelDisplayChangeEventListenersFactory__clinit ⟨⟩)
  (GameLevelDisplayChangeEventListenersFactory__sget_instance ⟨⟩)
}
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener ← {𝕊 ⟨this, p_displayChangeEventListener⟩:
  l_displayChangeEventListener ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEventListener ↩ p_displayChangeEventListener
    (Jm_add_1__hO__xDisplayChangeEventListener ⟨(GameLevelDisplayChangeEventListenersFactory__uget_list ⟨this⟩), l_displayChangeEventListener⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO__xDisplayChangeEventListener ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), l_displayChangeEventListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameLevelDisplayChangeEventListenersFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  l_displayChangeEventHandler ← 0
  l_displayChangeEventListener ← 0
  l_index ← 0
  jfirst_N67390 ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEventHandler ↩ (DisplayChangeEventHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_displayChangeEventListener ↩ 0
    l_index ↩ (Jm_size_0 ⟨(GameLevelDisplayChangeEventListenersFactory__uget_list ⟨this⟩)⟩)
    jfirst_N67390 ↩ 1
    jfirst_N67390 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_displayChangeEventListener ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GameLevelDisplayChangeEventListenersFactory__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeListener_1__hO__xDisplayChangeEventListener ⟨l_displayChangeEventHandler, l_displayChangeEventListener⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67390 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(GameLevelDisplayChangeEventListenersFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

