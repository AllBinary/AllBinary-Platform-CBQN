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
# jpackage org.allbinary.graphics.color
# jclass ColorUtil extends Object
colorUtil__sinit ← 0
colorUtil__sv_instance ← 0
ColorUtil__sget_instance ← {𝕊 ⟨⟩:
  (ColorUtil__clinit ⟨⟩)
  colorUtil__sv_instance
}
ColorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ColorUtil__clinit ⟨⟩)
  colorUtil__sv_instance ↩ v
  v
}
ColorUtil__clinit ← {𝕊 ⟨⟩:
  (colorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    colorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    colorUtil__sv_instance ↩ (ColorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorUtil, jsize_ColorUtil⟩)
    (ColorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ColorUtil__clinit ⟨⟩)
  (ColorUtil__sget_instance ⟨⟩)
}
ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  ((((Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getGreen_0 ⟨l_color⟩)⟩)⟩)⟩) > 20) ◶ ⟨{𝕤 ⋄ ((Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getRed_0 ⟨l_color⟩), (Jm_getBlue_0 ⟨l_color⟩)⟩)⟩)⟩) > 20)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jr_iabs ⟨(Ji ⟨(-´ ⟨(Jm_getGreen_0 ⟨l_color⟩), (Jm_getBlue_0 ⟨l_color⟩)⟩)⟩)⟩) > 20)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
ColorUtil__m_isDark_1__pO__xColor ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  ((((Jm_getRed_0 ⟨l_color⟩) < 119) ◶ ⟨0, {𝕤 ⋄ ((Jm_getRed_0 ⟨l_color⟩) < 119)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getRed_0 ⟨l_color⟩) < 119)}⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

