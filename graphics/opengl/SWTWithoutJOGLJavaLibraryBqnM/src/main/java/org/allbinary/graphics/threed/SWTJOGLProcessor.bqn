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
# jpackage org.allbinary.graphics.threed
# jclass SWTJOGLProcessor extends Object implements Runnable
# jfield SWTJOGLProcessor glHolder
sWTJOGLProcessor__sinit ← 0
sWTJOGLProcessor__sv_instance ← 0
SWTJOGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (SWTJOGLProcessor__clinit ⟨⟩)
  sWTJOGLProcessor__sv_instance
}
SWTJOGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (SWTJOGLProcessor__clinit ⟨⟩)
  sWTJOGLProcessor__sv_instance ↩ v
  v
}
SWTJOGLProcessor__clinit ← {𝕊 ⟨⟩:
  (sWTJOGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    sWTJOGLProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sWTJOGLProcessor__sv_instance ↩ (SWTJOGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SWTJOGLProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SWTJOGLProcessor__uset_glHolder ⟨this, (SWTJOGLProcessor_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTJOGLProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SWTJOGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor⟩)
    (SWTJOGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SWTJOGLProcessor__clinit ⟨⟩)
  (SWTJOGLProcessor__sget_instance ⟨⟩)
}
SWTJOGLProcessor__m_init_2__pOO__xAny_Any ← {𝕊 ⟨this, p_display, p_comp⟩:
  l_display ← 0
  l_comp ← 0
  l_display ↩ p_display
  l_comp ↩ p_comp
  0
}
SWTJOGLProcessor__m_isHolderCreated_0 ← {𝕊 ⟨this⟩:
  (Jgetf_isCreated ⟨(SWTJOGLProcessor__uget_glHolder ⟨this⟩)⟩)
}
SWTJOGLProcessor__m_setRenderer_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}
SWTJOGLProcessor__m_isJOGL_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_createSurface_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_onSurfaceCreated_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_event ↩ p_event
  0
}
SWTJOGLProcessor__m_onSurfaceChanged_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  0
}
SWTJOGLProcessor__m_addListener_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet ← {𝕊 ⟨this, p_midlet⟩:
  l_midlet ← 0
  l_midlet ↩ p_midlet
  0
}
SWTJOGLProcessor__m_run_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_clear_0 ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor__m_setCustom_3__pIID ← {𝕊 ⟨this, p_width, p_height, p_ratio⟩:
  l_width ← 0
  l_height ← 0
  l_ratio ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  l_ratio ↩ p_ratio
  0
}
SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor ← {𝕊 ⟨this, p_ratioProcessor⟩:
  l_ratioProcessor ← 0
  l_ratioProcessor ↩ p_ratioProcessor
  0
}
SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char ← {𝕊 ⟨this, p_font, p_ch⟩:
  l_font ← 0
  l_ch ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_ch ↩ p_ch
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int ← {𝕊 ⟨this, p_font, p_ch, p_offset, p_length⟩:
  l_font ← 0
  l_ch ← 0
  l_offset ← 0
  l_length ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_ch ↩ p_ch
    l_offset ↩ p_offset
    l_length ↩ p_length
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String ← {𝕊 ⟨this, p_font, p_str⟩:
  l_font ← 0
  l_str ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_str ↩ p_str
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int ← {𝕊 ⟨this, p_font, p_str, p_offset, p_len⟩:
  l_font ← 0
  l_str ← 0
  l_offset ← 0
  l_len ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_str ↩ p_str
    l_offset ↩ p_offset
    l_len ↩ p_len
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SWTJOGLProcessor_1 extends GLHolder
# jfield SWTJOGLProcessor_1 jouter
# jouter SWTJOGLProcessor_1 SWTJOGLProcessor
SWTJOGLProcessor_1__clinit ← {𝕊 ⟨⟩:
  0
}
SWTJOGLProcessor_1__initFields ← {𝕊 ⟨this⟩:
  0
}
SWTJOGLProcessor_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1⟩)
    (SWTJOGLProcessor_1__uset_jouter ⟨this, p_jouter⟩)
    (GLHolder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SWTJOGLProcessor_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SWTJOGLProcessor_1__m_run_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}

