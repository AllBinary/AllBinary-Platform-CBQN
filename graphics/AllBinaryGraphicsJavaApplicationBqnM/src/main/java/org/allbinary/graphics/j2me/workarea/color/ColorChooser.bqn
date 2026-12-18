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
# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
colorChooser__sinit ← 0
ColorChooser__clinit ← {𝕊 ⟨⟩:
  (colorChooser__sinit ≠ 0) ◶ ⟨{𝕤
    colorChooser__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorChooser__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorChooser__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorChooser__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChooser__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorChooser__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorChooser, jsize_ColorChooser⟩)
    (ColorChooser__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorChooser__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorChooser__uset_jColorChooser1 ⟨this, (JColorChooser__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorChooser__u_setLayout_1__hO__xBorderLayout ⟨this, (BorderLayout__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorChooser__u_add_2__hOU ⟨this, (ColorChooser__uget_jColorChooser1 ⟨this⟩), (BorderLayout__sget_CENTER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

