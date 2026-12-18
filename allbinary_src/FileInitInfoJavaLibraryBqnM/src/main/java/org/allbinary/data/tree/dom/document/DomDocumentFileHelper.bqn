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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
domDocumentFileHelper__sinit ← 0
DomDocumentFileHelper__clinit ← {𝕊 ⟨⟩:
  (domDocumentFileHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domDocumentFileHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomDocumentFileHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DomDocumentFileHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomDocumentFileHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentFileHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomDocumentFileHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper⟩)
    (DomDocumentFileHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentFileHelper__s_createDocument_1__pO ← {𝕊 ⟨p_xmlFile⟩:
  l_xmlFile ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (DomDocumentFileHelper__clinit ⟨⟩)
    l_xmlFile ↩ p_xmlFile
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (DomDocumentHelper__s_create_1__hU ⟨(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_xmlFile⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentFileHelper__s_save_2__pOO ← {𝕊 ⟨p_file, p_document⟩:
  l_file ← 0
  l_document ← 0
  l_dataOutputStream ← 0
  l_copyTransformerFactory ← 0
  l_copyTransformer ← 0
  l_domSource ← 0
  l_streamResult ← 0
  l_e ← 0
  jsave_N71470 ← 0
  jrval ← 0
  {𝕤
    (DomDocumentFileHelper__clinit ⟨⟩)
    l_file ↩ p_file
    l_document ↩ p_document
    l_dataOutputStream ↩ 0
    l_copyTransformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_copyTransformer ↩ (Jm_newTransformer_0 ⟨l_copyTransformerFactory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_0 ⟨l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isFile_0 ⟨l_file⟩)) @
          (Jm_createNewFile_0 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (Jm_getInstanceForAbFile_1__hO__xAbFile ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streamResult ↩ (StreamResult__new_1 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xDOMSource_StreamResult ⟨l_copyTransformer, l_domSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_copyTransformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N71470 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_dataOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N71470
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

