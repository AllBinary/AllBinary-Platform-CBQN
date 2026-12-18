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
# jpackage org.allbinary.media.audio
# jclass CompositeSound extends Sound
compositeSound__sinit ← 0
CompositeSound__clinit ← {𝕊 ⟨⟩:
  (compositeSound__sinit ≠ 0) ◶ ⟨{𝕤
    compositeSound__sinit ↩ 1
    (Sound__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompositeSound__initFields ← {𝕊 ⟨this⟩:
  0
}
CompositeSound__init_1 ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    (Sound__init_1 ⟨this, l_resource⟩)
    "jR" ! 0 = jexc
    (CompositeSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeSound__new_1 ← {𝕊 ⟨p_resource⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompositeSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompositeSound, jsize_CompositeSound⟩)
    (CompositeSound__init_1 ⟨this, p_resource⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompositeSound__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPlayerP_1__hO__xPlayerComposite ⟨this, (PlayerComposite__new_2 ⟨(AllBinaryMediaManager__s_createPlayer_1__hU ⟨(Jm_getResource_0 ⟨this⟩)⟩), 570⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

