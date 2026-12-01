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
# jpackage org.allbinary.game.configuration.feature
# jclass GraphicsFeature extends Feature
graphicsFeature__sinit ← 0
GraphicsFeature__clinit ← {𝕊 ⟨⟩:
  (graphicsFeature__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsFeature__sinit ↩ 1
    (Feature__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsFeature__initFields ← {𝕊 ⟨this⟩:
  0
}
GraphicsFeature__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Feature__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (GraphicsFeature__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsFeature__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsFeature__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsFeature, jsize_GraphicsFeature⟩)
    (GraphicsFeature__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

