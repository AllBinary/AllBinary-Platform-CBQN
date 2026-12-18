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
# jclass AbstractArrayListPool extends Object implements PoolInterface
# jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
abstractArrayListPool__sinit ← 0
AbstractArrayListPool__clinit ← {𝕊 ⟨⟩:
  (abstractArrayListPool__sinit ≠ 0) ◶ ⟨{𝕤
    abstractArrayListPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbstractArrayListPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbstractArrayListPool__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbstractArrayListPool__uset_buffers ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__init_1 ← {𝕊 ⟨this, p_cacheableInterfaceFactoryInterface⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbstractArrayListPool__initFields ⟨this⟩)
    (AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface ⟨this, l_cacheableInterfaceFactoryInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__new_1 ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbstractArrayListPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbstractArrayListPool, jsize_AbstractArrayListPool⟩)
    (AbstractArrayListPool__init_1 ⟨this, p_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbstractArrayListPool__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AbstractArrayListPool__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__m_add_1__pO__xCacheableInterface ← {𝕊 ⟨this, p_cacheableInterface⟩:
  l_cacheableInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterface ↩ p_cacheableInterface
    (Jm_add_1__hO__xCacheableInterface ⟨(AbstractArrayListPool__uget_buffers ⟨this⟩), l_cacheableInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA ← {𝕊 ⟨this, p_cacheableInterfaces⟩:
  l_cacheableInterfaces ← 0
  l_index ← 0
  jfirst_N67341 ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaces ↩ p_cacheableInterfaces
    l_index ↩ 0
    jfirst_N67341 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67341)) @
    jfirst_N67341 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_cacheableInterfaces⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_add_1__hO ⟨(AbstractArrayListPool__uget_buffers ⟨this⟩), (Jr_aget ⟨l_cacheableInterfaces, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67341)) @
            jfirst_N67341 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

