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
# jclass ChangeColorProcessor extends ModifierBaseProcessor
changeColorProcessor__sinit ← 0
changeColorProcessor__sv_instanceC ← 0
ChangeColorProcessor__sget_instanceC ← {𝕊 ⟨⟩:
  (ChangeColorProcessor__clinit ⟨⟩)
  changeColorProcessor__sv_instanceC
}
ChangeColorProcessor__sset_instanceC ← {𝕊 ⟨v⟩:
  (ChangeColorProcessor__clinit ⟨⟩)
  changeColorProcessor__sv_instanceC ↩ v
  v
}
ChangeColorProcessor__clinit ← {𝕊 ⟨⟩:
  (changeColorProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    changeColorProcessor__sinit ↩ 1
    (ModifierBaseProcessor__clinit ⟨⟩)
    changeColorProcessor__sv_instanceC ↩ (ChangeColorProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ChangeColorProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ChangeColorProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ModifierBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ChangeColorProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangeColorProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ChangeColorProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ChangeColorProcessor, jsize_ChangeColorProcessor⟩)
    (ChangeColorProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangeColorProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ChangeColorProcessor__clinit ⟨⟩)
  (ChangeColorProcessor__sget_instanceC ⟨⟩)
}
ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor ← {𝕊 ⟨this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor⟩:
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
    (Jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor ⟨l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

