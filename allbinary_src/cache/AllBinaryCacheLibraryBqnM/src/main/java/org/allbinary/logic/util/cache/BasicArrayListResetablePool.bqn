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
# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
basicArrayListResetablePool__sinit ← 0
BasicArrayListResetablePool__clinit ← {𝕊 ⟨⟩:
  (basicArrayListResetablePool__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListResetablePool__sinit ↩ 1
    (AbstractArrayListPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListResetablePool__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListResetablePool__init_1 ← {𝕊 ⟨this, p_cacheableInterfaceFactoryInterface⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    (AbstractArrayListPool__init_1 ⟨this, l_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    (BasicArrayListResetablePool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListResetablePool__new_1 ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListResetablePool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool⟩)
    (BasicArrayListResetablePool__init_1 ⟨this, p_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListResetablePool__m_clear_0 ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListResetablePool__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_size ↩ (Jm_size_0 ⟨(BasicArrayListResetablePool__uget_buffers ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_size > 0) ◶ ⟨{𝕤
      (Jm_getInstance_1__hO__xAny ⟨(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface ⟨this⟩), l_key⟩)
    }, {𝕤
      (Jm_removeAt_1__hI ⟨(BasicArrayListResetablePool__uget_buffers ⟨this⟩), (Ji ⟨(l_size - 1)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

