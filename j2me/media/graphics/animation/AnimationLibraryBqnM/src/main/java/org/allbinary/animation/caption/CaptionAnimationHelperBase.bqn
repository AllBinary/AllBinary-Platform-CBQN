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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelperBase extends Animation
captionAnimationHelperBase__sinit ← 0
captionAnimationHelperBase__sv_INSTANCE ← 0
CaptionAnimationHelperBase__sget_INSTANCE ← {𝕊 ⟨⟩:
  (CaptionAnimationHelperBase__clinit ⟨⟩)
  captionAnimationHelperBase__sv_INSTANCE
}
CaptionAnimationHelperBase__sset_INSTANCE ← {𝕊 ⟨v⟩:
  (CaptionAnimationHelperBase__clinit ⟨⟩)
  captionAnimationHelperBase__sv_INSTANCE ↩ v
  v
}
CaptionAnimationHelperBase__clinit ← {𝕊 ⟨⟩:
  (captionAnimationHelperBase__sinit ≠ 0) ◶ ⟨{𝕤
    captionAnimationHelperBase__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    captionAnimationHelperBase__sv_INSTANCE ↩ (CaptionAnimationHelperBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CaptionAnimationHelperBase__initFields ← {𝕊 ⟨this⟩:
  0
}
CaptionAnimationHelperBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CaptionAnimationHelperBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionAnimationHelperBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CaptionAnimationHelperBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase⟩)
    (CaptionAnimationHelperBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptionAnimationHelperBase__m_isShowing_0 ← {𝕊 ⟨this⟩:
  0
}
CaptionAnimationHelperBase__m_tick_0 ← {𝕊 ⟨this⟩:
  0
}
CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor ← {𝕊 ⟨this, p_message, p_basicColor⟩:
  l_message ← 0
  l_basicColor ← 0
  l_message ↩ p_message
  l_basicColor ↩ p_basicColor
  0
}
CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  0
}

