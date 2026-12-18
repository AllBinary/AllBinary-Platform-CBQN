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
# jpackage org.allbinary.game.displayable.canvas
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
bufferedGameCanvasPaintHelper__sinit ← 0
bufferedGameCanvasPaintHelper__sv_MAX_IMAGES ← 0
BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ← {𝕊 ⟨⟩:
  (BufferedGameCanvasPaintHelper__clinit ⟨⟩)
  bufferedGameCanvasPaintHelper__sv_MAX_IMAGES
}
BufferedGameCanvasPaintHelper__sset_MAX_IMAGES ← {𝕊 ⟨v⟩:
  (BufferedGameCanvasPaintHelper__clinit ⟨⟩)
  bufferedGameCanvasPaintHelper__sv_MAX_IMAGES ↩ v
  v
}
BufferedGameCanvasPaintHelper__clinit ← {𝕊 ⟨⟩:
  (bufferedGameCanvasPaintHelper__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedGameCanvasPaintHelper__sinit ↩ 1
    (ProcessPaintable__clinit ⟨⟩)
    bufferedGameCanvasPaintHelper__sv_MAX_IMAGES ↩ 4
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedGameCanvasPaintHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BufferedGameCanvasPaintHelper__uset_gameCanvas ⟨this, (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__uset_offScreenImage ⟨this, (Jr_newArray ⟨(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__uset_previousImage ⟨this, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil ⟨this, (CircularIndexUtil__s_createInstanceAt_2__hII ⟨(Ji ⟨((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ⟨⟩) - 1)⟩), (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedGameCanvasPaintHelper__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (ProcessPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedGameCanvasPaintHelper__initFields ⟨this⟩)
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_156c905bd3ffc8ce"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedGameCanvasPaintHelper__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedGameCanvasPaintHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper⟩)
    (BufferedGameCanvasPaintHelper__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedGameCanvasPaintHelper__m_process_0 ← {𝕊 ⟨this⟩:
  l_myCanvas ← 0
  jrval ← 0
  {𝕤
    l_myCanvas ↩ (BufferedGameCanvasPaintHelper__uget_gameCanvas ⟨this⟩)
    (Jm_draw_1__hU ⟨l_myCanvas, (Jm_getGraphics_0 ⟨(Jr_aget ⟨(BufferedGameCanvasPaintHelper__uget_offScreenImage ⟨this⟩), (Jm_getIndex_0 ⟨(BufferedGameCanvasPaintHelper__uget_circularIndexUtil ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(BufferedGameCanvasPaintHelper__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BufferedGameCanvasPaintHelper__uset_previousImage ⟨this, (Jr_aget ⟨(BufferedGameCanvasPaintHelper__uget_offScreenImage ⟨this⟩), (Jm_getIndex_0 ⟨(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawImage_4__hOIII ⟨l_graphics, (BufferedGameCanvasPaintHelper__uget_previousImage ⟨this⟩), 0, 0, (BufferedGameCanvasPaintHelper__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_156c905bd3ffc8ce", ⟨78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100⟩⟩

