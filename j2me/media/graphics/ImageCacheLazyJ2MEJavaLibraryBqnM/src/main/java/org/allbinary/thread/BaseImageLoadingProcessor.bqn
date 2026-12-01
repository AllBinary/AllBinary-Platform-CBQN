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
# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
baseImageLoadingProcessor__sinit ← 0
baseImageLoadingProcessor__sv_instance ← 0
BaseImageLoadingProcessor__sget_instance ← {𝕊 ⟨⟩:
  (BaseImageLoadingProcessor__clinit ⟨⟩)
  baseImageLoadingProcessor__sv_instance
}
BaseImageLoadingProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (BaseImageLoadingProcessor__clinit ⟨⟩)
  baseImageLoadingProcessor__sv_instance ↩ v
  v
}
BaseImageLoadingProcessor__clinit ← {𝕊 ⟨⟩:
  (baseImageLoadingProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    baseImageLoadingProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    baseImageLoadingProcessor__sv_instance ↩ (BaseImageLoadingProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseImageLoadingProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseImageLoadingProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseImageLoadingProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseImageLoadingProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseImageLoadingProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor⟩)
    (BaseImageLoadingProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseImageLoadingProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BaseImageLoadingProcessor__clinit ⟨⟩)
  (BaseImageLoadingProcessor__sget_instance ⟨⟩)
}
BaseImageLoadingProcessor__m_runTask_0 ← {𝕊 ⟨this⟩:
  0
}

