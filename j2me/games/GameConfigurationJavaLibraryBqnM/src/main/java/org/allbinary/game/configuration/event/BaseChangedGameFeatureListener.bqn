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
# jpackage org.allbinary.game.configuration.event
# jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
# jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
baseChangedGameFeatureListener__sinit ← 0
BaseChangedGameFeatureListener__clinit ← {𝕊 ⟨⟩:
  (baseChangedGameFeatureListener__sinit ≠ 0) ◶ ⟨{𝕤
    baseChangedGameFeatureListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseChangedGameFeatureListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseChangedGameFeatureListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseChangedGameFeatureListener__uset_gameFeatureUtil ⟨this, (GameFeatureUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseChangedGameFeatureListener__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseChangedGameFeatureListener__uset_changed ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseChangedGameFeatureListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseChangedGameFeatureListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener⟩)
    (BaseChangedGameFeatureListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent ← {𝕊 ⟨this, p_gameFeatureEvent⟩:
  l_gameFeatureEvent ← 0
  jrval ← 0
  {𝕤
    l_gameFeatureEvent ↩ p_gameFeatureEvent
    (Jm_putF_3__hSOS ⟨(BaseChangedGameFeatureListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_GAME_FEATURE_CHANGED ⟨(BaseChangedGameFeatureListener__uget_gameFeatureUtil ⟨this⟩)⟩)⟩), (Jm_getWhatChanged_0 ⟨l_gameFeatureEvent⟩)⟩)⟩), this, (Jgetf_ON_GAME_FEATURE_CHANGE ⟨(BaseChangedGameFeatureListener__uget_gameFeatureUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hU ⟨(BaseChangedGameFeatureListener__uget_list ⟨this⟩), (Jm_getGameOption_0 ⟨l_gameFeatureEvent⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setChanged_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_add_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    (Jm_add_1__hO__xFeature ⟨(BaseChangedGameFeatureListener__uget_list ⟨this⟩), l_gameFeature⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_remove_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    (Jm_remove_1__hO__xFeature ⟨(BaseChangedGameFeatureListener__uget_list ⟨this⟩), l_gameFeature⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_setChanged_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  jrval ← 0
  {𝕤
    l_initialized ↩ p_initialized
    (BaseChangedGameFeatureListener__uset_changed ⟨this, l_initialized⟩)
    {𝕤
      (Jm_clear_0 ⟨(BaseChangedGameFeatureListener__uget_list ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isChanged_0 ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  l_isChanged ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    l_isChanged ↩ (Jm_contains_1__hO__xFeature ⟨(BaseChangedGameFeatureListener__uget_list ⟨this⟩), l_gameFeature⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0bcb083230406f59"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xFeature ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_gameFeature⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_116893ea38a2b7fe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hO__xFeature ⟨(Features__s_getInstance_0 ⟨⟩), l_gameFeature⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_02729755adc07924"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, l_isChanged⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BaseChangedGameFeatureListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_948c9060298c7423"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_isChanged
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseChangedGameFeatureListener__m_isChanged_0 ← {𝕊 ⟨this⟩:
  (BaseChangedGameFeatureListener__uget_changed ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0bcb083230406f59", ⟨71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_116893ea38a2b7fe", ⟨32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_02729755adc07924", ⟨32, 105, 115, 67, 104, 97, 110, 103, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_948c9060298c7423", ⟨105, 115, 67, 104, 97, 110, 103, 101, 100⟩⟩

