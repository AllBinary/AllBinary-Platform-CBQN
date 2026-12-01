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
# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
imageProcessorInput__sinit ← 0
ImageProcessorInput__clinit ← {𝕊 ⟨⟩:
  (imageProcessorInput__sinit ≠ 0) ◶ ⟨{𝕤
    imageProcessorInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageProcessorInput__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageProcessorInput__init_2 ← {𝕊 ⟨this, p_files, p_bufferedImageArray⟩:
  l_files ← 0
  l_bufferedImageArray ← 0
  jrval ← 0
  {𝕤
    l_files ↩ p_files
    l_bufferedImageArray ↩ p_bufferedImageArray
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageProcessorInput__initFields ⟨this⟩)
    (ImageProcessorInput__uset_bufferedImageArray ⟨this, l_bufferedImageArray⟩)
    (ImageProcessorInput__uset_files ⟨this, l_files⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageProcessorInput__new_2 ← {𝕊 ⟨p_files, p_bufferedImageArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageProcessorInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageProcessorInput, jsize_ImageProcessorInput⟩)
    (ImageProcessorInput__init_2 ⟨this, p_files, p_bufferedImageArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageProcessorInput__m_getBufferedImageArray_0 ← {𝕊 ⟨this⟩:
  (ImageProcessorInput__uget_bufferedImageArray ⟨this⟩)
}
ImageProcessorInput__m_getFiles_0 ← {𝕊 ⟨this⟩:
  (ImageProcessorInput__uget_files ⟨this⟩)
}

