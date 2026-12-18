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
# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
spriteFactory__sinit ← 0
spriteFactory__sv_instance ← 0
SpriteFactory__sget_instance ← {𝕊 ⟨⟩:
  (SpriteFactory__clinit ⟨⟩)
  spriteFactory__sv_instance
}
SpriteFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SpriteFactory__clinit ⟨⟩)
  spriteFactory__sv_instance ↩ v
  v
}
SpriteFactory__clinit ← {𝕊 ⟨⟩:
  (spriteFactory__sinit ≠ 0) ◶ ⟨{𝕤
    spriteFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    spriteFactory__sv_instance ↩ (SpriteFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpriteFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SpriteFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpriteFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpriteFactory, jsize_SpriteFactory⟩)
    (SpriteFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SpriteFactory__clinit ⟨⟩)
  (SpriteFactory__sget_instance ⟨⟩)
}
SpriteFactory__m_createSprite_3__pOII__xImage_int_int ← {𝕊 ⟨this, p_image, p_frameWidth, p_frameHeight⟩:
  l_image ← 0
  l_frameWidth ← 0
  l_frameHeight ← 0
  l_image ↩ p_image
  l_frameWidth ↩ p_frameWidth
  l_frameHeight ↩ p_frameHeight
  (Sprite__new_5 ⟨l_image, l_frameWidth, l_frameHeight, (Jidiv ⟨(Jm_getWidth_0 ⟨l_image⟩), l_frameWidth⟩), (Jidiv ⟨(Jm_getHeight_0 ⟨l_image⟩), l_frameHeight⟩)⟩)
}

