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
# jpackage org.allbinary.logic.util.event
# jclass AllBinaryEventCircularPool extends BaseCircularPool
allBinaryEventCircularPool__sinit ← 0
AllBinaryEventCircularPool__clinit ← {𝕊 ⟨⟩:
  (allBinaryEventCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryEventCircularPool__sinit ↩ 1
    (BaseCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryEventCircularPool__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryEventCircularPool__init_1 ← {𝕊 ⟨this, p_max⟩:
  l_max ← 0
  jrval ← 0
  {𝕤
    l_max ↩ p_max
    (BaseCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryEventCircularPool__initFields ⟨this⟩)
    (AllBinaryEventCircularPool__uset_OBJECT_ARRAY ⟨this, (Jr_newArray ⟨l_max⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryEventCircularPool__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨l_max⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryEventCircularPool__new_1 ← {𝕊 ⟨p_max⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryEventCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool⟩)
    (AllBinaryEventCircularPool__init_1 ⟨this, p_max⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface ← {𝕊 ⟨this, p_allBinaryEventObjectFactoryInterface⟩:
  l_allBinaryEventObjectFactoryInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66453 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryEventObjectFactoryInterface ↩ p_allBinaryEventObjectFactoryInterface
    (Jm_setIndex_1__hI ⟨(AllBinaryEventCircularPool__uget_circularIndexUtil ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_getSize_0 ⟨(AllBinaryEventCircularPool__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66453 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66453)) @
    jfirst_N66453 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AllBinaryEventCircularPool__uget_OBJECT_ARRAY ⟨this⟩), l_index, (Jm_getInstance_0 ⟨l_allBinaryEventObjectFactoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66453)) @
            jfirst_N66453 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

