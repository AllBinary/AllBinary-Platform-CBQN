#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
simpleCompositeShaderUpdater__sinit ← 0
SimpleCompositeShaderUpdater__clinit ← {𝕊 ⟨⟩:
  (simpleCompositeShaderUpdater__sinit ≠ 0) ◶ ⟨{𝕤
    simpleCompositeShaderUpdater__sinit ↩ 1
    (CompositeShaderUpdater__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleCompositeShaderUpdater__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleCompositeShaderUpdater__init_4 ← {𝕊 ⟨this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩:
  l_uniformBlockArray ← 0
  l_uniformArray ← 0
  l_attributeArray ← 0
  l_attributeHandleArray ← 0
  jrval ← 0
  {𝕤
    l_uniformBlockArray ↩ p_uniformBlockArray
    l_uniformArray ↩ p_uniformArray
    l_attributeArray ↩ p_attributeArray
    l_attributeHandleArray ↩ p_attributeHandleArray
    (CompositeShaderUpdater__init_4 ⟨this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray⟩)
    "jR" ! 0 = jexc
    (SimpleCompositeShaderUpdater__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleCompositeShaderUpdater__new_4 ← {𝕊 ⟨p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleCompositeShaderUpdater__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater⟩)
    (SimpleCompositeShaderUpdater__init_4 ⟨this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

