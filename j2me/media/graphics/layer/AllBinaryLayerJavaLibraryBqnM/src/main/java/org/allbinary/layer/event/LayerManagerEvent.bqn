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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
layerManagerEvent__sinit ← 0
LayerManagerEvent__clinit ← {𝕊 ⟨⟩:
  (layerManagerEvent__sinit ≠ 0) ◶ ⟨{𝕤
    layerManagerEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerManagerEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerEvent__uset_layerInterface ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEvent__init_2 ← {𝕊 ⟨this, p_layerManager, p_crud⟩:
  l_layerManager ← 0
  l_crud ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_crud ↩ p_crud
    (AllBinaryEventObject__init_1 ⟨this, l_layerManager⟩)
    "jR" ! 0 = jexc
    (LayerManagerEvent__initFields ⟨this⟩)
    (LayerManagerEvent__uset_crud ⟨this, l_crud⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEvent__new_2 ← {𝕊 ⟨p_layerManager, p_crud⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerManagerEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerManagerEvent, jsize_LayerManagerEvent⟩)
    (LayerManagerEvent__init_2 ⟨this, p_layerManager, p_crud⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerManagerEvent__m_getLayerInterface_0 ← {𝕊 ⟨this⟩:
  (LayerManagerEvent__uget_layerInterface ⟨this⟩)
}
LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (LayerManagerEvent__uset_layerInterface ⟨this, l_layerInterface⟩)
  0
}
LayerManagerEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4cb21c17e5a75a33"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5b15767b3f1437dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getLayerInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_92ecae6c0946d404"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LayerManagerEvent__uget_crud ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4cb21c17e5a75a33", ⟨76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_5b15767b3f1437dd", ⟨76, 97, 121, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_92ecae6c0946d404", ⟨10, 67, 82, 85, 68, 58, 32⟩⟩

