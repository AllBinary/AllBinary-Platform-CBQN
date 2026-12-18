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
# jpackage org.allbinary.graphics.font
# jclass MyFontProcessor extends Object
myFontProcessor__sinit ← 0
myFontProcessor__sv_instance ← 0
MyFontProcessor__sget_instance ← {𝕊 ⟨⟩:
  (MyFontProcessor__clinit ⟨⟩)
  myFontProcessor__sv_instance
}
MyFontProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (MyFontProcessor__clinit ⟨⟩)
  myFontProcessor__sv_instance ↩ v
  v
}
MyFontProcessor__clinit ← {𝕊 ⟨⟩:
  (myFontProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    myFontProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myFontProcessor__sv_instance ↩ (MyFontProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyFontProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFontProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFontProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFontProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyFontProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyFontProcessor, jsize_MyFontProcessor⟩)
    (MyFontProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFontProcessor__s_defaultCharWidth_1__pO ← {𝕊 ⟨p_font⟩:
  l_font ← 0
  (MyFontProcessor__clinit ⟨⟩)
  l_font ↩ p_font
  (Jm_charWidth_1__hC ⟨l_font, 67⟩)
}
MyFontProcessor__s_defaultStringWidth_2__pOI ← {𝕊 ⟨p_font, p_size⟩:
  l_font ← 0
  l_size ← 0
  (MyFontProcessor__clinit ⟨⟩)
  l_font ↩ p_font
  l_size ↩ p_size
  (Ji ⟨(Jr_imul ⟨(MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩), l_size⟩)⟩)
}
MyFontProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MyFontProcessor__clinit ⟨⟩)
  (MyFontProcessor__sget_instance ⟨⟩)
}
MyFontProcessor__m_process_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

