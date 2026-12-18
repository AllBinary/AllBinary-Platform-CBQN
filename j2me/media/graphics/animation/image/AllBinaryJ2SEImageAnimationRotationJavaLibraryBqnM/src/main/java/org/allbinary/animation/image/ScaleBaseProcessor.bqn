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
# jclass ScaleBaseProcessor extends Object
scaleBaseProcessor__sinit ← 0
scaleBaseProcessor__sv_instance ← 0
ScaleBaseProcessor__sget_instance ← {𝕊 ⟨⟩:
  (ScaleBaseProcessor__clinit ⟨⟩)
  scaleBaseProcessor__sv_instance
}
ScaleBaseProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (ScaleBaseProcessor__clinit ⟨⟩)
  scaleBaseProcessor__sv_instance ↩ v
  v
}
ScaleBaseProcessor__clinit ← {𝕊 ⟨⟩:
  (scaleBaseProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    scaleBaseProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    scaleBaseProcessor__sv_instance ↩ (ScaleBaseProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScaleBaseProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ScaleBaseProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScaleBaseProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleBaseProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScaleBaseProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor⟩)
    (ScaleBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleBaseProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScaleBaseProcessor__clinit ⟨⟩)
  (ScaleBaseProcessor__sget_instance ⟨⟩)
}
ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ← {𝕊 ⟨this, p_originalImage, p_originalImageArray, p_imageToShowArray, p_index, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY⟩:
  l_originalImage ← 0
  l_originalImageArray ← 0
  l_imageToShowArray ← 0
  l_index ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_originalImage ↩ p_originalImage
  l_originalImageArray ↩ p_originalImageArray
  l_imageToShowArray ↩ p_imageToShowArray
  l_index ↩ p_index
  l_scaleX ↩ p_scaleX
  l_scaleY ↩ p_scaleY
  l_maxScaleX ↩ p_maxScaleX
  l_maxScaleY ↩ p_maxScaleY
  0
}

