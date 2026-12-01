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
# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
nullRTSFormInputFactory__sinit ← 0
nullRTSFormInputFactory__sv_SINGLETON ← 0
NullRTSFormInputFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullRTSFormInputFactory__clinit ⟨⟩)
  nullRTSFormInputFactory__sv_SINGLETON
}
NullRTSFormInputFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullRTSFormInputFactory__clinit ⟨⟩)
  nullRTSFormInputFactory__sv_SINGLETON ↩ v
  v
}
NullRTSFormInputFactory__clinit ← {𝕊 ⟨⟩:
  (nullRTSFormInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullRTSFormInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullRTSFormInputFactory__sv_SINGLETON ↩ (RTSFormInput__new_1 ⟨(Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRTSFormInputFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRTSFormInputFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRTSFormInputFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRTSFormInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRTSFormInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory⟩)
    (NullRTSFormInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRTSFormInputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullRTSFormInputFactory__clinit ⟨⟩)
  (NullRTSFormInputFactory__sget_SINGLETON ⟨⟩)
}

