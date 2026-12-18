#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayerInfoPaintable extends InitUpdatePaintable
# jfield RTSLayerInfoPaintable initUpdatePaintable
rTSLayerInfoPaintable__sinit ← 0
RTSLayerInfoPaintable__clinit ← {𝕊 ⟨⟩:
  (rTSLayerInfoPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerInfoPaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerInfoPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerInfoPaintable__uset_initUpdatePaintable ⟨this, (NullInitUpdatePaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerInfoPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerInfoPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerInfoPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerInfoPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable⟩)
    (RTSLayerInfoPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerInfoPaintable__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_0 ⟨(RTSLayerInfoPaintable__uget_initUpdatePaintable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerInfoPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(RTSLayerInfoPaintable__uget_initUpdatePaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable ← {𝕊 ⟨this, p_hudPaintable⟩:
  l_hudPaintable ← 0
  l_hudPaintable ↩ p_hudPaintable
  (RTSLayerInfoPaintable__uset_initUpdatePaintable ⟨this, l_hudPaintable⟩)
  0
}
RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable ← {𝕊 ⟨this, p_hudPaintable⟩:
  l_hudPaintable ← 0
  jrval ← 0
  {𝕤
    l_hudPaintable ↩ p_hudPaintable
    (Jm_updateSelectionInfo_0 ⟨l_hudPaintable⟩)
    "jR" ! 0 = jexc
    (RTSLayerInfoPaintable__uset_initUpdatePaintable ⟨this, l_hudPaintable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

