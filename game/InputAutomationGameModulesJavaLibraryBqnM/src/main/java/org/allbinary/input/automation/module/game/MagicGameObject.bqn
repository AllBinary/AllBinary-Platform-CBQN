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
# jpackage org.allbinary.input.automation.module.game
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
magicGameObject__sinit ← 0
MagicGameObject__clinit ← {𝕊 ⟨⟩:
  (magicGameObject__sinit ≠ 0) ◶ ⟨{𝕤
    magicGameObject__sinit ↩ 1
    (MeteredGameObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MagicGameObject__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MagicGameObject__uset_MP_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_655bb791d12dc873"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicGameObject__init_4 ← {𝕊 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩:
  l_bufferedImage ← 0
  l_minX ← 0
  l_maxX ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_bufferedImage ↩ p_bufferedImage
    l_minX ↩ p_minX
    l_maxX ↩ p_maxX
    l_y ↩ p_y
    (MeteredGameObject__init_4 ⟨this, l_bufferedImage, l_minX, l_maxX, l_y⟩)
    "jR" ! 0 = jexc
    (MagicGameObject__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicGameObject__new_4 ← {𝕊 ⟨p_bufferedImage, p_minX, p_maxX, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MagicGameObject__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MagicGameObject, jsize_MagicGameObject⟩)
    (MagicGameObject__init_4 ⟨this, p_bufferedImage, p_minX, p_maxX, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicGameObject__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MagicGameObject__uget_MP_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (MeteredGameObject__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_655bb791d12dc873", ⟨77, 80, 58⟩⟩

