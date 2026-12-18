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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
imageTypes__sinit ← 0
ImageTypes__clinit ← {𝕊 ⟨⟩:
  (imageTypes__sinit ≠ 0) ◶ ⟨{𝕤
    imageTypes__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageTypes__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageTypes__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageTypes__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageTypes__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageTypes, jsize_ImageTypes⟩)
    (ImageTypes__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N69802 ← 0
  l_childNode ← 0
  l_nextImageTypeString ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageTypes__initFields ⟨this⟩)
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69802 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69802)) @
    jfirst_N69802 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (ImageActionScriptOutputData__sget_TYPE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2f5f0626d9e4da43"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_nextImageTypeString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hU ⟨(Jm_getVector_0 ⟨this⟩), (InputImageType__s_getInstance_1__hS ⟨l_nextImageTypeString⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69802)) @
            jfirst_N69802 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageTypes__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageTypes, jsize_ImageTypes⟩)
    (ImageTypes__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__s_valueOf_1__pA ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  l_imageTypes ← 0
  l_index ← 0
  jfirst_N70230 ← 0
  l_imageType ← 0
  jrval ← 0
  {𝕤
    (ImageTypes__clinit ⟨⟩)
    l_anyType ↩ p_anyType
    l_imageTypes ↩ (ImageTypes__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70230 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70230)) @
    jfirst_N70230 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_anyType⟩)⟩))) ◶ ⟨0, {𝕤
          l_imageType ↩ (InputImageType__s_getInstance_1__hO__xString ⟨(Jr_aget ⟨l_anyType, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xInputImageType ⟨(Jm_getVector_0 ⟨l_imageTypes⟩), l_imageType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70230)) @
            jfirst_N70230 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageTypes
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__m_getVector_0 ← {𝕊 ⟨this⟩:
  (ImageTypes__uget_vector ⟨this⟩)
}
ImageTypes__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_newNode ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70667 ← 0
  l_imageType ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_newNode ↩ (Jm_createElement_1__hS ⟨l_document, (ImageActionScriptOutputData__sget_TYPES ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(ImageTypes__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70667 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70667)) @
    jfirst_N70667 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_imageType ↩ (Jm_get_1__hI ⟨(ImageTypes__uget_vector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_newNode, (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (ImageActionScriptOutputData__sget_TYPE ⟨⟩), (Jm_getName_0 ⟨l_imageType⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70667)) @
            jfirst_N70667 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_newNode
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageTypes__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71087 ← 0
  l_imageType ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b512f3d5cad7ac9d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(ImageTypes__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71087 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71087)) @
    jfirst_N71087 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_imageType ↩ (Jm_get_1__hI ⟨(ImageTypes__uget_vector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_imageType⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e5b7db3e0de85a2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(<´ ⟨l_index, (Ji ⟨(l_size - 1)⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71087)) @
            jfirst_N71087 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2f5f0626d9e4da43", ⟨73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_b512f3d5cad7ac9d", ⟨73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_7e5b7db3e0de85a2", ⟨44, 32⟩⟩

