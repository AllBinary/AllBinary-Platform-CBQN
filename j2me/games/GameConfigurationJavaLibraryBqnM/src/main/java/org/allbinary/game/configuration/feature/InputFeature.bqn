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
# jclass InputFeature extends Feature
inputFeature__sinit ← 0
InputFeature__clinit ← {𝕊 ⟨⟩:
  (inputFeature__sinit ≠ 0) ◶ ⟨{𝕤
    inputFeature__sinit ↩ 1
    (Feature__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputFeature__initFields ← {𝕊 ⟨this⟩:
  0
}
InputFeature__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Feature__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (InputFeature__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFeature__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputFeature__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputFeature, jsize_InputFeature⟩)
    (InputFeature__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

