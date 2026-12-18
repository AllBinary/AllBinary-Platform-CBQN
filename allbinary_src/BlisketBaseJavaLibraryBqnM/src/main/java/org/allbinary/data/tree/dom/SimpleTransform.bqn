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
# jpackage org.allbinary.data.tree.dom
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
simpleTransform__sinit ← 0
SimpleTransform__clinit ← {𝕊 ⟨⟩:
  (simpleTransform__sinit ≠ 0) ◶ ⟨{𝕤
    simpleTransform__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleTransform__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleTransform__init_2 ← {𝕊 ⟨this, p_xsltFilePath, p_dataFilePath⟩:
  l_xsltFilePath ← 0
  l_dataFilePath ← 0
  jrval ← 0
  {𝕤
    l_xsltFilePath ↩ p_xsltFilePath
    l_dataFilePath ↩ p_dataFilePath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleTransform__initFields ⟨this⟩)
    (SimpleTransform__uset_xsltFilePath ⟨this, l_xsltFilePath⟩)
    (SimpleTransform__uset_dataFilePath ⟨this, l_dataFilePath⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTransform__new_2 ← {𝕊 ⟨p_xsltFilePath, p_dataFilePath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleTransform__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleTransform, jsize_SimpleTransform⟩)
    (SimpleTransform__init_2 ⟨this, p_xsltFilePath, p_dataFilePath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleTransform__m_transform_0 ← {𝕊 ⟨this⟩:
  l_inputStream ← 0
  l_document ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ (AbFileLocalInputStream__new_1 ⟨(AbFile__s_createAbFileFromAbPath_1__hO ⟨(SimpleTransform__uget_xsltFilePath ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream ⟨(AbFileLocalInputStream__new_1 ⟨(AbFile__s_createAbFileFromAbPath_1__hO ⟨(SimpleTransform__uget_dataFilePath ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jm_translate_2__hOO__xStreamSource_StreamSource ⟨(XslHelper__s_getInstance_0 ⟨⟩), (StreamSource__new_1 ⟨l_inputStream⟩), (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨(XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

