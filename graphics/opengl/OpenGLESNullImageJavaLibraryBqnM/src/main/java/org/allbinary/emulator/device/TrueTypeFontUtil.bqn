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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil fontImage
trueTypeFontUtil__sinit ← 0
trueTypeFontUtil__sv_instance ← 0
TrueTypeFontUtil__sget_instance ← {𝕊 ⟨⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  trueTypeFontUtil__sv_instance
}
TrueTypeFontUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  trueTypeFontUtil__sv_instance ↩ v
  v
}
TrueTypeFontUtil__clinit ← {𝕊 ⟨⟩:
  (trueTypeFontUtil__sinit ≠ 0) ◶ ⟨{𝕤
    trueTypeFontUtil__sinit ↩ 1
    (TrueTypeFontUtilBase__clinit ⟨⟩)
    trueTypeFontUtil__sv_instance ↩ (TrueTypeFontUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TrueTypeFontUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrueTypeFontUtil__uset_fontImage ⟨this, (OpenGLESImage__sget_NULL_OPENGL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TrueTypeFontUtil__clinit ⟨⟩)
  (TrueTypeFontUtil__sget_instance ⟨⟩)
}
TrueTypeFontUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TrueTypeFontUtilBase__init_1 ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (TrueTypeFontUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TrueTypeFontUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil⟩)
    (TrueTypeFontUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getAsTextureSize_1__pI ← {𝕊 ⟨this, p_textureSize⟩:
  l_textureSize ← 0
  jrval ← 0
  {𝕤
    l_textureSize ↩ p_textureSize
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getCellSize_1__pI ← {𝕊 ⟨this, p_cellSize⟩:
  l_cellSize ← 0
  jrval ← 0
  {𝕤
    l_cellSize ↩ p_cellSize
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor ← {𝕊 ⟨this, p_filename, p_fontSize, p_cellSize, p_basicColor⟩:
  l_filename ← 0
  l_fontSize ← 0
  l_cellSize ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_filename ↩ p_filename
    l_fontSize ↩ p_fontSize
    l_cellSize ↩ p_cellSize
    l_basicColor ↩ p_basicColor
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ← {𝕊 ⟨this⟩:
  0
}
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor ← {𝕊 ⟨this, p_gl, p_filename, p_cellSize, p_basicColor⟩:
  l_gl ← 0
  l_filename ← 0
  l_cellSize ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_filename ↩ p_filename
    l_cellSize ↩ p_cellSize
    l_basicColor ↩ p_basicColor
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TrueTypeFontUtil__m_getFontWidths_2__pSI ← {𝕊 ⟨this, p_filename, p_fontSize⟩:
  l_filename ← 0
  l_fontSize ← 0
  jrval ← 0
  {𝕤
    l_filename ↩ p_filename
    l_fontSize ↩ p_fontSize
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

