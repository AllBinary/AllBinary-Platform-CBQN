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
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
directoryDataModel__sinit ← 0
DirectoryDataModel__clinit ← {𝕊 ⟨⟩:
  (directoryDataModel__sinit ≠ 0) ◶ ⟨{𝕤
    directoryDataModel__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectoryDataModel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DirectoryDataModel__uset_NO_TYPE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryDataModel__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectoryDataModel__initFields ⟨this⟩)
    (DirectoryDataModel__uset_fileBasicArrayList ⟨this, (Jm_search_1__hO__xAbFile ⟨(Directory__s_getInstance_0 ⟨⟩), l_file⟩)⟩)
    "jR" ! 0 = jexc
    (DirectoryDataModel__uset_transformDocumentInterface ⟨this, (TransformDocumentFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryDataModel__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectoryDataModel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectoryDataModel, jsize_DirectoryDataModel⟩)
    (DirectoryDataModel__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryDataModel__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (DirectoryDataModel__uget_NO_TYPE ⟨this⟩)
}
DirectoryDataModel__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  0
}
DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface ← {𝕊 ⟨this, p_transformDocumentInterface⟩:
  l_transformDocumentInterface ← 0
  l_transformDocumentInterface ↩ p_transformDocumentInterface
  (DirectoryDataModel__uset_transformDocumentInterface ⟨this, l_transformDocumentInterface⟩)
  0
}
DirectoryDataModel__m_getTransformDocumentInterface_0 ← {𝕊 ⟨this⟩:
  (DirectoryDataModel__uget_transformDocumentInterface ⟨this⟩)
}
DirectoryDataModel__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_dirNode ← 0
  l_size ← 0
  l_nextFile ← 0
  l_fileNode ← 0
  l_index ← 0
  jfirst_N70985 ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_dirNode ↩ (Jm_createElement_1__hS ⟨l_document, (Jr_str ⟨(Jr_lit ⟨"jls_e0a8bf5a3e5721e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(DirectoryDataModel__uget_fileBasicArrayList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_nextFile ↩ 0
    l_fileNode ↩ 0
    l_index ↩ 0
    jfirst_N70985 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70985)) @
    jfirst_N70985 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextFile ↩ (Jm_get_1__hI ⟨(DirectoryDataModel__uget_fileBasicArrayList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileNode ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(FileDomDataModel__new_1 ⟨l_nextFile⟩), l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hO__xNode ⟨l_dirNode, l_fileNode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70985)) @
            jfirst_N70985 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_dirNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectoryDataModel__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  (Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)
}
DirectoryDataModel__m_view_0 ← {𝕊 ⟨this⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ (Jm_toXmlNode_1__hU ⟨this, (Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hO__xNode ⟨(Jm_getBaseNode_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩), l_node⟩)
    "jR" ! 0 = jexc
    (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨this⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e0a8bf5a3e5721e5", ⟨100, 105, 114⟩⟩

