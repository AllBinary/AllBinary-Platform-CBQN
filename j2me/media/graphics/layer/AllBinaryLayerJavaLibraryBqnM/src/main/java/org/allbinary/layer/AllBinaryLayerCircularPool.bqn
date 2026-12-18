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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
allBinaryLayerCircularPool__sinit ← 0
AllBinaryLayerCircularPool__clinit ← {𝕊 ⟨⟩:
  (allBinaryLayerCircularPool__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryLayerCircularPool__sinit ↩ 1
    (BaseCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryLayerCircularPool__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryLayerCircularPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerCircularPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerCircularPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool⟩)
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int ← {𝕊 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩:
  l_allbinaryLayerFactoryInterface ← 0
  l_total ← 0
  l_localIndex ← 0
  jfirst_N66933 ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerFactoryInterface ↩ p_allbinaryLayerFactoryInterface
    l_total ↩ p_total
    (AllBinaryLayerCircularPool__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨l_total⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryLayerCircularPool__uset_OBJECT_ARRAY ⟨this, (Jr_newArray ⟨l_total⟩)⟩)
    "jR" ! 0 = jexc
    l_localIndex ↩ 0
    jfirst_N66933 ↩ 1
    {𝕤
      l_localIndex ↩ (Ji ⟨(l_localIndex + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66933)) @
    jfirst_N66933 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_localIndex < l_total))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY ⟨this⟩), l_localIndex, (Jm_getInstance_0 ⟨l_allbinaryLayerFactoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_localIndex ↩ (Ji ⟨(l_localIndex + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66933)) @
            jfirst_N66933 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

