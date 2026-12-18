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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapEventHandler extends BasicEventHandler
# jfield GeographicMapEventHandler list
geographicMapEventHandler__sinit ← 0
geographicMapEventHandler__sv_instance ← 0
GeographicMapEventHandler__sget_instance ← {𝕊 ⟨⟩:
  (GeographicMapEventHandler__clinit ⟨⟩)
  geographicMapEventHandler__sv_instance
}
GeographicMapEventHandler__sset_instance ← {𝕊 ⟨v⟩:
  (GeographicMapEventHandler__clinit ⟨⟩)
  geographicMapEventHandler__sv_instance ↩ v
  v
}
GeographicMapEventHandler__clinit ← {𝕊 ⟨⟩:
  (geographicMapEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    geographicMapEventHandler__sv_instance ↩ (GeographicMapEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapEventHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapEventHandler__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GeographicMapEventHandler__clinit ⟨⟩)
  (GeographicMapEventHandler__sget_instance ⟨⟩)
}
GeographicMapEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler⟩)
    (GeographicMapEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_gameLayer⟩:
  l_gameLayer ← 0
  jrval ← 0
  {𝕤
    l_gameLayer ↩ p_gameLayer
    {𝕤
      (Jm_add_1__hO__xAllBinaryGameLayer ⟨(GeographicMapEventHandler__uget_list ⟨this⟩), l_gameLayer⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryGameLayer ⟨(GeographicMapEventHandler__uget_list ⟨this⟩), l_gameLayer⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__m_removeAllListeners_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(GeographicMapEventHandler__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeAllListeners_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface ← {𝕊 ⟨this, p_eventListenerInterface⟩:
  l_eventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventListenerInterface ↩ p_eventListenerInterface
    (Jm_remove_1__hO__xEventListenerInterface ⟨(GeographicMapEventHandler__uget_list ⟨this⟩), l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface ⟨this, l_eventListenerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapEventHandler__m_fireEvent_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N69976 ← 0
  l_gameLayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_size_0 ⟨(GeographicMapEventHandler__uget_list ⟨this⟩)⟩)
    jfirst_N69976 ↩ 1
    jfirst_N69976 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_gameLayer ↩ (Jm_get_1__hI ⟨(GeographicMapEventHandler__uget_list ⟨this⟩), l_index⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (Jm_move_0 ⟨l_gameLayer⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_gameLayer ↩ (Jm_get_1__hI ⟨(GeographicMapEventHandler__uget_list ⟨this⟩), l_index⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            (Jm_put_4__hSOSU ⟨(GeographicMapEventHandler__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GeographicMapEventHandler__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_FIRE_EVENT ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69976 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

