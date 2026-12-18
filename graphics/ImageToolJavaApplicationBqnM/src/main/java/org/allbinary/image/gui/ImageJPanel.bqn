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
# jpackage org.allbinary.image.gui
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
imageJPanel__sinit ← 0
ImageJPanel__clinit ← {𝕊 ⟨⟩:
  (imageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    imageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageJPanel__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageJPanel__uset_isDrawn ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJPanel__init_1 ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageJPanel__uset_bufferedImage ⟨this, l_bufferedImage⟩)
    (Jm_setSize_2__hUU ⟨this, (Jm_getWidth_1__hN ⟨(ImageJPanel__uget_bufferedImage ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(ImageJPanel__uget_bufferedImage ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJPanel__new_1 ← {𝕊 ⟨p_bufferedImage⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageJPanel, jsize_ImageJPanel⟩)
    (ImageJPanel__init_1 ⟨this, p_bufferedImage⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJPanel__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_putF_3__hSOS ⟨(ImageJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAINT ⟨(ImageJPanel__uget_canvasStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_drawImage_6__hOIIUUN ⟨l_graphics, (ImageJPanel__uget_bufferedImage ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(ImageJPanel__uget_bufferedImage ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(ImageJPanel__uget_bufferedImage ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
      (ImageJPanel__uset_isDrawn ⟨this, 1⟩)
    }⍟(0 ≠ (Jnot ⟨(ImageJPanel__uget_isDrawn ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 400, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 300, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

