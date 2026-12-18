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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
# jfield TransformInfoInterfaceView transformInfoInterface
transformInfoInterfaceView__sinit ← 0
TransformInfoInterfaceView__clinit ← {𝕊 ⟨⟩:
  (transformInfoInterfaceView__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoInterfaceView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoInterfaceView__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoInterfaceView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoInterfaceView__initFields ⟨this⟩)
    (TransformInfoInterfaceView__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoInterfaceView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoInterfaceView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView⟩)
    (TransformInfoInterfaceView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createNameValueNodes_3__hOSU ⟨l_document, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jm_toHashMap_0 ⟨(TransformInfoInterfaceView__uget_transformInfoInterface ⟨this⟩)⟩)⟩)
}

