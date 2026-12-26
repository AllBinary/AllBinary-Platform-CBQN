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
# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
webappClassLoaderInfo__sinit ← 0
webappClassLoaderInfo__sv_CLASS_LOCK_OBJECT ← 0
WebappClassLoaderInfo__sget_CLASS_LOCK_OBJECT ← {𝕊 ⟨⟩:
  (WebappClassLoaderInfo__clinit ⟨⟩)
  webappClassLoaderInfo__sv_CLASS_LOCK_OBJECT
}
WebappClassLoaderInfo__sset_CLASS_LOCK_OBJECT ← {𝕊 ⟨v⟩:
  (WebappClassLoaderInfo__clinit ⟨⟩)
  webappClassLoaderInfo__sv_CLASS_LOCK_OBJECT ↩ v
  v
}
webappClassLoaderInfo__sv_classLoader ← 0
WebappClassLoaderInfo__sget_classLoader ← {𝕊 ⟨⟩:
  (WebappClassLoaderInfo__clinit ⟨⟩)
  webappClassLoaderInfo__sv_classLoader
}
WebappClassLoaderInfo__sset_classLoader ← {𝕊 ⟨v⟩:
  (WebappClassLoaderInfo__clinit ⟨⟩)
  webappClassLoaderInfo__sv_classLoader ↩ v
  v
}
WebappClassLoaderInfo__clinit ← {𝕊 ⟨⟩:
  (webappClassLoaderInfo__sinit ≠ 0) ◶ ⟨{𝕤
    webappClassLoaderInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    webappClassLoaderInfo__sv_CLASS_LOCK_OBJECT ↩ (SynchObject__new_0 ⟨⟩)
    webappClassLoaderInfo__sv_classLoader ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WebappClassLoaderInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
WebappClassLoaderInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WebappClassLoaderInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebappClassLoaderInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WebappClassLoaderInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo⟩)
    (WebappClassLoaderInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebappClassLoaderInfo__s_setLoader_1__pO ← {𝕊 ⟨p_classLoader⟩:
  l_classLoader ← 0
  (WebappClassLoaderInfo__clinit ⟨⟩)
  l_classLoader ↩ p_classLoader
  (WebappClassLoaderInfo__sset_classLoader ⟨l_classLoader⟩)
  0
}
WebappClassLoaderInfo__s_getLoader_0 ← {𝕊 ⟨⟩:
  (WebappClassLoaderInfo__clinit ⟨⟩)
  (WebappClassLoaderInfo__sget_classLoader ⟨⟩)
}

