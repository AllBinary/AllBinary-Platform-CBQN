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
# jpackage org.allbinary.animation.image
# jclass AlphaBaseProcessor extends Object
alphaBaseProcessor__sinit ← 0
alphaBaseProcessor__sv_instance ← 0
AlphaBaseProcessor__sget_instance ← {𝕊 ⟨⟩:
  (AlphaBaseProcessor__clinit ⟨⟩)
  alphaBaseProcessor__sv_instance
}
AlphaBaseProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (AlphaBaseProcessor__clinit ⟨⟩)
  alphaBaseProcessor__sv_instance ↩ v
  v
}
AlphaBaseProcessor__clinit ← {𝕊 ⟨⟩:
  (alphaBaseProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    alphaBaseProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    alphaBaseProcessor__sv_instance ↩ (AlphaBaseProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AlphaBaseProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
AlphaBaseProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlphaBaseProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlphaBaseProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlphaBaseProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor⟩)
    (AlphaBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlphaBaseProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AlphaBaseProcessor__clinit ⟨⟩)
  (AlphaBaseProcessor__sget_instance ⟨⟩)
}
AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha⟩:
  l_imageModifierUtil ← 0
  l_originalImage ← 0
  l_imageToShow ← 0
  l_alpha ← 0
  l_imageModifierUtil ↩ p_imageModifierUtil
  l_originalImage ↩ p_originalImage
  l_imageToShow ↩ p_imageToShow
  l_alpha ↩ p_alpha
  0
}

