#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSLayerUtil extends Object
advancedRTSLayerUtil__sinit ← 0
advancedRTSLayerUtil__sv_instance ← 0
AdvancedRTSLayerUtil__sget_instance ← {𝕊 ⟨⟩:
  (AdvancedRTSLayerUtil__clinit ⟨⟩)
  advancedRTSLayerUtil__sv_instance
}
AdvancedRTSLayerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AdvancedRTSLayerUtil__clinit ⟨⟩)
  advancedRTSLayerUtil__sv_instance ↩ v
  v
}
AdvancedRTSLayerUtil__clinit ← {𝕊 ⟨⟩:
  (advancedRTSLayerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    advancedRTSLayerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advancedRTSLayerUtil__sv_instance ↩ (AdvancedRTSLayerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedRTSLayerUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvancedRTSLayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSLayerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSLayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSLayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil⟩)
    (AdvancedRTSLayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSLayerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvancedRTSLayerUtil__clinit ⟨⟩)
  (AdvancedRTSLayerUtil__sget_instance ⟨⟩)
}
AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap ← {𝕊 ⟨this, p_baseRaceTrackGeographicMap⟩:
  l_baseRaceTrackGeographicMap ← 0
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_baseRaceTrackGeographicMap ↩ p_baseRaceTrackGeographicMap
    l_hashtable ↩ (Jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap ⟨(RTSLayerUtil__s_getInstance_0 ⟨⟩), l_baseRaceTrackGeographicMap⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨l_hashtable, (WorkWaypoint__sget_ID ⟨⟩), (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 50⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

