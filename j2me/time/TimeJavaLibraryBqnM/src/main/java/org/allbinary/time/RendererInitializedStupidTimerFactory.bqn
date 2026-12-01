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
# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
rendererInitializedStupidTimerFactory__sinit ← 0
rendererInitializedStupidTimerFactory__sv_instance ← 0
RendererInitializedStupidTimerFactory__sget_instance ← {𝕊 ⟨⟩:
  (RendererInitializedStupidTimerFactory__clinit ⟨⟩)
  rendererInitializedStupidTimerFactory__sv_instance
}
RendererInitializedStupidTimerFactory__sset_instance ← {𝕊 ⟨v⟩:
  (RendererInitializedStupidTimerFactory__clinit ⟨⟩)
  rendererInitializedStupidTimerFactory__sv_instance ↩ v
  v
}
RendererInitializedStupidTimerFactory__clinit ← {𝕊 ⟨⟩:
  (rendererInitializedStupidTimerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    rendererInitializedStupidTimerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rendererInitializedStupidTimerFactory__sv_instance ↩ (StupidTimer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RendererInitializedStupidTimerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RendererInitializedStupidTimerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RendererInitializedStupidTimerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererInitializedStupidTimerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RendererInitializedStupidTimerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory⟩)
    (RendererInitializedStupidTimerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RendererInitializedStupidTimerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RendererInitializedStupidTimerFactory__clinit ⟨⟩)
  (RendererInitializedStupidTimerFactory__sget_instance ⟨⟩)
}

