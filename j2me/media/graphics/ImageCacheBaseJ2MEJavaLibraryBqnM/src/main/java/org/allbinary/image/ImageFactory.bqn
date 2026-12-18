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
# jpackage org.allbinary.image
# jclass ImageFactory extends Object
imageFactory__sinit ← 0
imageFactory__sv_instance ← 0
ImageFactory__sget_instance ← {𝕊 ⟨⟩:
  (ImageFactory__clinit ⟨⟩)
  imageFactory__sv_instance
}
ImageFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ImageFactory__clinit ⟨⟩)
  imageFactory__sv_instance ↩ v
  v
}
ImageFactory__clinit ← {𝕊 ⟨⟩:
  (imageFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageFactory__sv_instance ↩ (ImageFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageFactory, jsize_ImageFactory⟩)
    (ImageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageFactory__clinit ⟨⟩)
  (ImageFactory__sget_instance ⟨⟩)
}
ImageFactory__m_createImageUrl_1__pS ← {𝕊 ⟨this, p_url⟩:
  l_url ← 0
  l_url ↩ p_url
  (Image__s_createImage_1 ⟨l_url⟩)
}
ImageFactory__m_createImage_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  l_caller ↩ p_caller
  l_width ↩ p_width
  l_height ↩ p_height
  (Jm_createImageWH_2__hII ⟨(MIDPUtil__s_getInstance_0 ⟨⟩), l_width, l_height⟩)
}
ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream ← {𝕊 ⟨this, p_key, p_inputStream⟩:
  l_key ← 0
  l_inputStream ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_inputStream ↩ p_inputStream
    l_image ↩ (Jm_createImageFromInputStream_1__hO__xInputStream ⟨(MIDPUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageFactory__m_createImageFromInputStream_1__pO__xInputStream ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_inputStream ↩ p_inputStream
  (Jm_createImageFromInputStream_1__hO__xInputStream ⟨(MIDPUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)
}

