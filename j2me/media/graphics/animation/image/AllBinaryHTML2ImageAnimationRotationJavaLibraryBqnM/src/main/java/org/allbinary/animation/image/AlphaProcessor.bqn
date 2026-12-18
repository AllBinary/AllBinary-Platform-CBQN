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
# jclass AlphaProcessor extends AlphaBaseProcessor
alphaProcessor__sinit ← 0
alphaProcessor__sv_instanceC ← 0
AlphaProcessor__sget_instanceC ← {𝕊 ⟨⟩:
  (AlphaProcessor__clinit ⟨⟩)
  alphaProcessor__sv_instanceC
}
AlphaProcessor__sset_instanceC ← {𝕊 ⟨v⟩:
  (AlphaProcessor__clinit ⟨⟩)
  alphaProcessor__sv_instanceC ↩ v
  v
}
AlphaProcessor__clinit ← {𝕊 ⟨⟩:
  (alphaProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    alphaProcessor__sinit ↩ 1
    (AlphaBaseProcessor__clinit ⟨⟩)
    alphaProcessor__sv_instanceC ↩ (AlphaProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AlphaProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
AlphaProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AlphaBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlphaProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlphaProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlphaProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlphaProcessor, jsize_AlphaProcessor⟩)
    (AlphaProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlphaProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AlphaProcessor__clinit ⟨⟩)
  (AlphaProcessor__sget_instanceC ⟨⟩)
}
AlphaProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha⟩:
  l_imageModifierUtil ← 0
  l_originalImage ← 0
  l_imageToShow ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_imageModifierUtil ↩ p_imageModifierUtil
    l_originalImage ↩ p_originalImage
    l_imageToShow ↩ p_imageToShow
    l_alpha ↩ p_alpha
    (Jm_setAlpha3_2__hOI__xImage_int ⟨l_imageModifierUtil, l_imageToShow, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

