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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
genericProfile__sinit ← 0
GenericProfile__clinit ← {𝕊 ⟨⟩:
  (genericProfile__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfile__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfile__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfile__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N72417 ← 0
  l_profileNode ← 0
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfile__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfile__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_node⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfile__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5d83e041301c7d1"⟩)⟩)⟩), (Jr_strOf ⟨(Jm_getLength_0 ⟨l_nodeList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N72417 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72417)) @
    jfirst_N72417 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_profileNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_genericProfileDataWorkerType ↩ (GenericProfileDataWorkerType__s_getInstance_1__hO__xNode ⟨l_profileNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(GenericProfile__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f757c29dedc478d8"⟩)⟩), (Jm_toString_0 ⟨l_genericProfileDataWorkerType⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2df6bd72b229b6d4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hO__xGenericProfileDataWorkerType ⟨(GenericProfile__uget_vector ⟨this⟩), l_genericProfileDataWorkerType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_profileNode⟩), (GenericProfileDataWorkerData__sget_NAME ⟨⟩)⟩) = 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72417)) @
            jfirst_N72417 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfile__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfile, jsize_GenericProfile⟩)
    (GenericProfile__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__init_b_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfile__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (GenericProfile__uset_vector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__new_b_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfile__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfile, jsize_GenericProfile⟩)
    (GenericProfile__init_b_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 ← {𝕊 ⟨this⟩:
  (GenericProfile__uget_vector ⟨this⟩)
}
GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType ← {𝕊 ⟨this, p_genericProfileDataWorkerType⟩:
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_genericProfileDataWorkerType ↩ p_genericProfileDataWorkerType
    {𝕤
      (Jm_add_1__hO__xGenericProfileDataWorkerType ⟨(GenericProfile__uget_vector ⟨this⟩), l_genericProfileDataWorkerType⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGenericProfileDataWorkerType ⟨(GenericProfile__uget_vector ⟨this⟩), l_genericProfileDataWorkerType⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType ← {𝕊 ⟨this, p_genericProfileDataWorkerType⟩:
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_genericProfileDataWorkerType ↩ p_genericProfileDataWorkerType
    (Jm_remove_1__hO__xGenericProfileDataWorkerType ⟨(GenericProfile__uget_vector ⟨this⟩), l_genericProfileDataWorkerType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73276 ← 0
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (GenericProfileData__sget_NAME ⟨⟩), (GenericProfile__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(GenericProfile__uget_vector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N73276 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73276)) @
    jfirst_N73276 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_genericProfileDataWorkerType ↩ (Jm_get_1__hI ⟨(GenericProfile__uget_vector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_genericProfileDataWorkerType, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73276)) @
            jfirst_N73276 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfile__m_getName_0 ← {𝕊 ⟨this⟩:
  (GenericProfile__uget_name ⟨this⟩)
}
GenericProfile__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GenericProfile__uset_name ⟨this, l_name⟩)
  0
}
GenericProfile__m_getGenericProfileActions_0 ← {𝕊 ⟨this⟩:
  (GenericProfile__uget_genericProfileActions ⟨this⟩)
}
GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions ← {𝕊 ⟨this, p_genericProfileActions⟩:
  l_genericProfileActions ← 0
  l_genericProfileActions ↩ p_genericProfileActions
  (GenericProfile__uset_genericProfileActions ⟨this, l_genericProfileActions⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d5d83e041301c7d1", ⟨32, 67, 104, 105, 108, 100, 32, 78, 111, 100, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_2df6bd72b229b6d4", ⟨67, 111, 110, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_f757c29dedc478d8", ⟨65, 100, 100, 105, 110, 103, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32⟩⟩

