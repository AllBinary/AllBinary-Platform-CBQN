#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass PlayerOwnedRTSLayers extends Object
# jfield PlayerOwnedRTSLayers rtsLayerList
playerOwnedRTSLayers__sinit ← 0
PlayerOwnedRTSLayers__clinit ← {𝕊 ⟨⟩:
  (playerOwnedRTSLayers__sinit ≠ 0) ◶ ⟨{𝕤
    playerOwnedRTSLayers__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerOwnedRTSLayers__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerOwnedRTSLayers__uset_rtsLayerList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerOwnedRTSLayers__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlayerOwnedRTSLayers__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerOwnedRTSLayers__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerOwnedRTSLayers__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers⟩)
    (PlayerOwnedRTSLayers__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerOwnedRTSLayers__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_040f65f9939cb7fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(PlayerOwnedRTSLayers__uget_rtsLayerList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_040f65f9939cb7fb", ⟨65, 108, 108, 58, 32⟩⟩

