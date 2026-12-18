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
# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
fullScreenUtil__sinit ← 0
fullScreenUtil__sv_instance ← 0
FullScreenUtil__sget_instance ← {𝕊 ⟨⟩:
  (FullScreenUtil__clinit ⟨⟩)
  fullScreenUtil__sv_instance
}
FullScreenUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FullScreenUtil__clinit ⟨⟩)
  fullScreenUtil__sv_instance ↩ v
  v
}
FullScreenUtil__clinit ← {𝕊 ⟨⟩:
  (fullScreenUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fullScreenUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fullScreenUtil__sv_instance ↩ (FullScreenUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FullScreenUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
FullScreenUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FullScreenUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FullScreenUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FullScreenUtil, jsize_FullScreenUtil⟩)
    (FullScreenUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FullScreenUtil__clinit ⟨⟩)
  (FullScreenUtil__sget_instance ⟨⟩)
}
FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener ← {𝕊 ⟨this, p_fullScreenInterface, p_commandListener⟩:
  l_fullScreenInterface ← 0
  l_commandListener ← 0
  jrval ← 0
  {𝕤
    l_fullScreenInterface ↩ p_fullScreenInterface
    l_commandListener ↩ p_commandListener
    (Jm_waitOnNotify_1__hI ⟨l_fullScreenInterface, 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_init_1__hO__xCanvas ⟨this, l_fullScreenInterface⟩)
      "jR" ! 0 = jexc
    }⍟(l_commandListener ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenUtil__m_init_1__pO__xCanvas ← {𝕊 ⟨this, p_fullScreenInterface⟩:
  l_fullScreenInterface ← 0
  l_mainFeatureFactory ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_fullScreenInterface ↩ p_fullScreenInterface
    l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (Jm_setFullScreenMode_1__hZ ⟨l_fullScreenInterface, 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setFullScreenMode_1__hZ ⟨l_fullScreenInterface, 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenUtil__m_isScreenChange_1__pZ ← {𝕊 ⟨this, p_isFullScreen⟩:
  l_isFullScreen ← 0
  l_mainFeatureFactory ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_isFullScreen ↩ p_isFullScreen
    l_mainFeatureFactory ↩ (MainFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(Jm_isFeature_1__hU ⟨l_features, (Jgetf_FULL_SCREEN ⟨l_mainFeatureFactory⟩)⟩), l_isFullScreen⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas ← {𝕊 ⟨this, p_fullScreenInterface⟩:
  l_fullScreenInterface ← 0
  l_fullScreenInterface ↩ p_fullScreenInterface
  (Jm_isScreenChange_1__hZ ⟨this, (Jm_isFullScreenMode_0 ⟨l_fullScreenInterface⟩)⟩)
}

