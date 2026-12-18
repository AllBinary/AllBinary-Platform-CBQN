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
# jclass ModifierBaseProcessor extends Object
modifierBaseProcessor__sinit ← 0
modifierBaseProcessor__sv_instance ← 0
ModifierBaseProcessor__sget_instance ← {𝕊 ⟨⟩:
  (ModifierBaseProcessor__clinit ⟨⟩)
  modifierBaseProcessor__sv_instance
}
ModifierBaseProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (ModifierBaseProcessor__clinit ⟨⟩)
  modifierBaseProcessor__sv_instance ↩ v
  v
}
ModifierBaseProcessor__clinit ← {𝕊 ⟨⟩:
  (modifierBaseProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    modifierBaseProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    modifierBaseProcessor__sv_instance ↩ (ModifierBaseProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ModifierBaseProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ModifierBaseProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ModifierBaseProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModifierBaseProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ModifierBaseProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor⟩)
    (ModifierBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ModifierBaseProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ModifierBaseProcessor__clinit ⟨⟩)
  (ModifierBaseProcessor__sget_instance ⟨⟩)
}
ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor⟩:
  l_imageModifierUtil ← 0
  l_originalImage ← 0
  l_imageToShow ← 0
  l_index ← 0
  l_basicColor ← 0
  l_imageModifierUtil ↩ p_imageModifierUtil
  l_originalImage ↩ p_originalImage
  l_imageToShow ↩ p_imageToShow
  l_index ↩ p_index
  l_basicColor ↩ p_basicColor
  0
}
ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_alpha⟩:
  l_imageModifierUtil ← 0
  l_originalImage ← 0
  l_imageToShow ← 0
  l_index ← 0
  l_alpha ← 0
  l_imageModifierUtil ↩ p_imageModifierUtil
  l_originalImage ↩ p_originalImage
  l_imageToShow ↩ p_imageToShow
  l_index ↩ p_index
  l_alpha ↩ p_alpha
  0
}

