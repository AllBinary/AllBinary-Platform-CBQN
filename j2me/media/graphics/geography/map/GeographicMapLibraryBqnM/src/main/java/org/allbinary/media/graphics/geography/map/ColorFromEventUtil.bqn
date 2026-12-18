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
# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
colorFromEventUtil__sinit ← 0
colorFromEventUtil__sv_instance ← 0
ColorFromEventUtil__sget_instance ← {𝕊 ⟨⟩:
  (ColorFromEventUtil__clinit ⟨⟩)
  colorFromEventUtil__sv_instance
}
ColorFromEventUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ColorFromEventUtil__clinit ⟨⟩)
  colorFromEventUtil__sv_instance ↩ v
  v
}
ColorFromEventUtil__clinit ← {𝕊 ⟨⟩:
  (colorFromEventUtil__sinit ≠ 0) ◶ ⟨{𝕤
    colorFromEventUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorFromEventUtil__sv_instance ↩ (ColorFromEventUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorFromEventUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorFromEventUtil__uset_YELLOW ⟨this, (Jgetf_YELLOW ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ColorFromEventUtil__uset_COLOR_INT ⟨this, (Jm_intValue_0 ⟨(ColorFromEventUtil__uget_YELLOW ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFromEventUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorFromEventUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFromEventUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorFromEventUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorFromEventUtil, jsize_ColorFromEventUtil⟩)
    (ColorFromEventUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorFromEventUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorFromEventUtil__clinit ⟨⟩)
  (ColorFromEventUtil__sget_instance ⟨⟩)
}
ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_gameCanvasInterface⟩:
  l_gameCanvasInterface ← 0
  l_color ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_gameCanvasInterface ↩ p_gameCanvasInterface
    l_color ↩ (ColorFromEventUtil__uget_YELLOW ⟨this⟩)
    l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨l_gameCanvasInterface⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_foregroundBasicColor ↩ (Jm_getForegroundBasicColor_0 ⟨l_geographicMapInterface⟩)
      "jR" ! 0 = jexc
      l_color ↩ l_foregroundBasicColor
    }⍟(l_geographicMapInterface ≠ 0) @
    l_color
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

