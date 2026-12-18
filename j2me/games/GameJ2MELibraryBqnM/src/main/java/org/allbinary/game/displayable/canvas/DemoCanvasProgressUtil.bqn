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
# jclass DemoCanvasProgressUtil extends Object
demoCanvasProgressUtil__sinit ← 0
DemoCanvasProgressUtil__clinit ← {𝕊 ⟨⟩:
  (demoCanvasProgressUtil__sinit ≠ 0) ◶ ⟨{𝕤
    demoCanvasProgressUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoCanvasProgressUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoCanvasProgressUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoCanvasProgressUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvasProgressUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoCanvasProgressUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil⟩)
    (DemoCanvasProgressUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvasProgressUtil__s_showProgress_1__pO ← {𝕊 ⟨p_demoCanvas⟩:
  l_demoCanvas ← 0
  jrval ← 0
  {𝕤
    (DemoCanvasProgressUtil__clinit ⟨⟩)
    l_demoCanvas ↩ p_demoCanvas
    (DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean ⟨l_demoCanvas, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ ← {𝕊 ⟨p_demoCanvas, p_background⟩:
  l_demoCanvas ← 0
  l_background ← 0
  l_progressCanvas ← 0
  l_paintableArray ← 0
  jrval ← 0
  {𝕤
    (DemoCanvasProgressUtil__clinit ⟨⟩)
    l_demoCanvas ↩ p_demoCanvas
    l_background ↩ p_background
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_startBackground_1__hZ ⟨l_progressCanvas, l_background⟩)
    "jR" ! 0 = jexc
    l_paintableArray ↩ (Jr_newArray ⟨2⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_paintableArray, 0, l_progressCanvas⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_paintableArray, 1, (Jm_getDefaultPaintableInterface_0 ⟨l_demoCanvas⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setDefaultPaintableInterface_1__hO__xPaintableComposite ⟨l_demoCanvas, (PaintableComposite__new_1 ⟨l_paintableArray⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPaintableInterface_1__hU ⟨l_demoCanvas, (Jm_getDefaultPaintableInterface_0 ⟨l_demoCanvas⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

