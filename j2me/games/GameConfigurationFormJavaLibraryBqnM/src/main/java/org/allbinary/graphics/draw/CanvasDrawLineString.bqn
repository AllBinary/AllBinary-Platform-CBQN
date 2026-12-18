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
# jpackage org.allbinary.graphics.draw
# jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
# jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
canvasDrawLineString__sinit ← 0
canvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING ← 0
CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING ← {𝕊 ⟨⟩:
  (CanvasDrawLineString__clinit ⟨⟩)
  canvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
}
CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING ← {𝕊 ⟨v⟩:
  (CanvasDrawLineString__clinit ⟨⟩)
  canvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING ↩ v
  v
}
CanvasDrawLineString__clinit ← {𝕊 ⟨⟩:
  (canvasDrawLineString__sinit ≠ 0) ◶ ⟨{𝕤
    canvasDrawLineString__sinit ↩ 1
    (Object__clinit ⟨⟩)
    canvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING ↩ (CanvasDrawLineString__new_2 ⟨0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasDrawLineString__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasDrawLineString__uset_drawStringUtil ⟨this, (DrawStringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasDrawLineString__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasDrawLineString__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasDrawLineString__init_2 ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasDrawLineString__initFields ⟨this⟩)
    (CanvasDrawLineString__uset_x ⟨this, l_x⟩)
    (CanvasDrawLineString__uset_y ⟨this, l_y⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasDrawLineString__new_2 ← {𝕊 ⟨p_x, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasDrawLineString__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasDrawLineString, jsize_CanvasDrawLineString⟩)
    (CanvasDrawLineString__init_2 ⟨this, p_x, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (CanvasDrawLineString__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasDrawLineString__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int ← {𝕊 ⟨this, p_graphics, p_string, p_line⟩:
  l_graphics ← 0
  l_string ← 0
  l_line ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_line ↩ p_line
    (Jm_process_1__hO__xGraphics ⟨(CanvasDrawLineString__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int ⟨(CanvasDrawLineString__uget_drawStringUtil ⟨this⟩), l_graphics, l_string, 0, (Jm_length_0 ⟨l_string⟩), (CanvasDrawLineString__uget_x ⟨this⟩), (Ji ⟨(+´ ⟨(CanvasDrawLineString__uget_y ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_line, (CanvasDrawLineString__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

