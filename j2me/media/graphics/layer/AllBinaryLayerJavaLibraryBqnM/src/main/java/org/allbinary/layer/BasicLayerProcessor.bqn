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
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
basicLayerProcessor__sinit ← 0
basicLayerProcessor__sv_NULL_LAYER_PROCESSOR ← 0
BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ← {𝕊 ⟨⟩:
  (BasicLayerProcessor__clinit ⟨⟩)
  basicLayerProcessor__sv_NULL_LAYER_PROCESSOR
}
BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR ← {𝕊 ⟨v⟩:
  (BasicLayerProcessor__clinit ⟨⟩)
  basicLayerProcessor__sv_NULL_LAYER_PROCESSOR ↩ v
  v
}
BasicLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (basicLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    basicLayerProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicLayerProcessor__sv_NULL_LAYER_PROCESSOR ↩ (BasicLayerProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicLayerProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicLayerProcessor__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicLayerProcessor, jsize_BasicLayerProcessor⟩)
    (BasicLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    {𝕤
      (Jm_add_1__hO__xAllBinaryLayer ⟨(BasicLayerProcessor__uget_list ⟨this⟩), l_layerInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨(BasicLayerProcessor__uget_list ⟨this⟩), l_layerInterface⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicLayerProcessor__m_getList_0 ← {𝕊 ⟨this⟩:
  (BasicLayerProcessor__uget_list ⟨this⟩)
}

