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
# jpackage org.allbinary.game.layer
# jclass BasicLayerPlacement extends Object
# jfield BasicLayerPlacement layerType width height
basicLayerPlacement__sinit ← 0
BasicLayerPlacement__clinit ← {𝕊 ⟨⟩:
  (basicLayerPlacement__sinit ≠ 0) ◶ ⟨{𝕤
    basicLayerPlacement__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicLayerPlacement__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicLayerPlacement__init_3 ← {𝕊 ⟨this, p_layerType, p_width, p_height⟩:
  l_layerType ← 0
  l_width ← 0
  l_height ← 0
  jrval ← 0
  {𝕤
    l_layerType ↩ p_layerType
    l_width ↩ p_width
    l_height ↩ p_height
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicLayerPlacement__initFields ⟨this⟩)
    (BasicLayerPlacement__uset_layerType ⟨this, l_layerType⟩)
    (BasicLayerPlacement__uset_width ⟨this, l_width⟩)
    (BasicLayerPlacement__uset_height ⟨this, l_height⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerPlacement__new_3 ← {𝕊 ⟨p_layerType, p_width, p_height⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicLayerPlacement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicLayerPlacement, jsize_BasicLayerPlacement⟩)
    (BasicLayerPlacement__init_3 ⟨this, p_layerType, p_width, p_height⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerPlacement__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (BasicLayerPlacement__uget_width ⟨this⟩)
}
BasicLayerPlacement__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (BasicLayerPlacement__uget_height ⟨this⟩)
}
BasicLayerPlacement__m_getLayerType_0 ← {𝕊 ⟨this⟩:
  (BasicLayerPlacement__uget_layerType ⟨this⟩)
}
BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType ← {𝕊 ⟨this, p_layerType⟩:
  l_layerType ← 0
  l_layerType ↩ p_layerType
  (BasicLayerPlacement__uset_layerType ⟨this, l_layerType⟩)
  0
}

