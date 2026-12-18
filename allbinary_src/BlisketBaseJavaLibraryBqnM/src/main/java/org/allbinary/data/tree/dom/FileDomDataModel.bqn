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
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
fileDomDataModel__sinit ← 0
FileDomDataModel__clinit ← {𝕊 ⟨⟩:
  (fileDomDataModel__sinit ≠ 0) ◶ ⟨{𝕤
    fileDomDataModel__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileDomDataModel__initFields ← {𝕊 ⟨this⟩:
  0
}
FileDomDataModel__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileDomDataModel__initFields ⟨this⟩)
    (FileDomDataModel__uset_file ⟨this, l_file⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileDomDataModel__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileDomDataModel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileDomDataModel, jsize_FileDomDataModel⟩)
    (FileDomDataModel__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileDomDataModel__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_tableMappingInterface ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_tableMappingInterface ↩ (FileTableMapping__new_1 ⟨(FileDomDataModel__uget_file ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨l_tableMappingInterface⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jr_str ⟨(Jr_lit ⟨"jls_aca5337dca3de218"⟩)⟩), l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aca5337dca3de218", ⟨102, 105, 108, 101⟩⟩

