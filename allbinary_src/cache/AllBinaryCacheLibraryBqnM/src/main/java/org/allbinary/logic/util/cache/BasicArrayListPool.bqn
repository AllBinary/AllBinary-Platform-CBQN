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
# jclass BasicArrayListPool extends AbstractArrayListPool
basicArrayListPool__sinit ← 0
BasicArrayListPool__clinit ← {𝕊 ⟨⟩:
  (basicArrayListPool__sinit ≠ 0) ◶ ⟨{𝕤
    basicArrayListPool__sinit ↩ 1
    (AbstractArrayListPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicArrayListPool__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicArrayListPool__init_1 ← {𝕊 ⟨this, p_cacheableInterfaceFactoryInterface⟩:
  l_cacheableInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_cacheableInterfaceFactoryInterface ↩ p_cacheableInterfaceFactoryInterface
    (AbstractArrayListPool__init_1 ⟨this, l_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    (BasicArrayListPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListPool__new_1 ← {𝕊 ⟨p_cacheableInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicArrayListPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicArrayListPool, jsize_BasicArrayListPool⟩)
    (BasicArrayListPool__init_1 ⟨this, p_cacheableInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListPool__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(BasicArrayListPool__uget_buffers ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListPool__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_size ↩ (Jm_size_0 ⟨(BasicArrayListPool__uget_buffers ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_size > 0) ◶ ⟨{𝕤
      (Jm_getInstance_1__hO__xAny ⟨(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface ⟨this⟩), l_key⟩)
    }, {𝕤
      (Jm_removeAt_1__hI ⟨(BasicArrayListPool__uget_buffers ⟨this⟩), (Ji ⟨(l_size - 1)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListPool__m_addAll_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_usedList⟩:
  l_usedList ← 0
  l_index ← 0
  jfirst_N67181 ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_usedList ↩ p_usedList
    l_index ↩ (Jm_size_0 ⟨l_usedList⟩)
    jfirst_N67181 ↩ 1
    jfirst_N67181 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_usedList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xCacheableInterface ⟨this, l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67181 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_usedList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_usedList⟩:
  l_usedList ← 0
  l_index ← 0
  jfirst_N67421 ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_usedList ↩ p_usedList
    l_index ↩ (Jm_size_0 ⟨l_usedList⟩)
    jfirst_N67421 ↩ 1
    jfirst_N67421 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_list ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_usedList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_removeAt_1__hI ⟨l_usedList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xBasicArrayListCacheable ⟨this, l_list⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_list⟩) = 0) @
            jfirst_N67421 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

