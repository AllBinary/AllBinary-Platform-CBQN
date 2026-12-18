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
# jclass SetColorProcessor extends ModifierBaseProcessor
setColorProcessor__sinit ← 0
setColorProcessor__sv_instanceC ← 0
SetColorProcessor__sget_instanceC ← {𝕊 ⟨⟩:
  (SetColorProcessor__clinit ⟨⟩)
  setColorProcessor__sv_instanceC
}
SetColorProcessor__sset_instanceC ← {𝕊 ⟨v⟩:
  (SetColorProcessor__clinit ⟨⟩)
  setColorProcessor__sv_instanceC ↩ v
  v
}
SetColorProcessor__clinit ← {𝕊 ⟨⟩:
  (setColorProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    setColorProcessor__sinit ↩ 1
    (ModifierBaseProcessor__clinit ⟨⟩)
    setColorProcessor__sv_instanceC ↩ (SetColorProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SetColorProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SetColorProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ModifierBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SetColorProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetColorProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SetColorProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SetColorProcessor, jsize_SetColorProcessor⟩)
    (SetColorProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SetColorProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SetColorProcessor__clinit ⟨⟩)
  (SetColorProcessor__sget_instanceC ⟨⟩)
}
SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor⟩:
  l_imageModifierUtil ← 0
  l_originalImage ← 0
  l_imageToShow ← 0
  l_index ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_imageModifierUtil ↩ p_imageModifierUtil
    l_originalImage ↩ p_originalImage
    l_imageToShow ↩ p_imageToShow
    l_index ↩ p_index
    l_basicColor ↩ p_basicColor
    (Jm_setColor_4__hOOIO__xImage_Image_int_BasicColor ⟨l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

