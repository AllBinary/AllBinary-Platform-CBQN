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
# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
noSound__sinit ← 0
noSound__sv_instance ← 0
NoSound__sget_instance ← {𝕊 ⟨⟩:
  (NoSound__clinit ⟨⟩)
  noSound__sv_instance
}
NoSound__sset_instance ← {𝕊 ⟨v⟩:
  (NoSound__clinit ⟨⟩)
  noSound__sv_instance ↩ v
  v
}
NoSound__clinit ← {𝕊 ⟨⟩:
  (noSound__sinit ≠ 0) ◶ ⟨{𝕤
    noSound__sinit ↩ 1
    (Sound__clinit ⟨⟩)
    noSound__sv_instance ↩ (NoSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoSound__initFields ← {𝕊 ⟨this⟩:
  0
}
NoSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoSound__clinit ⟨⟩)
  (NoSound__sget_instance ⟨⟩)
}
NoSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Sound__init_1 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NoSound__initFields ⟨this⟩)
    (Jm_setPlayerP_1__hU ⟨this, (NoPlayer__sget_NO_PLAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoSound, jsize_NoSound⟩)
    (NoSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

