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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileAction extends Object implements DomNodeInterface
# jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
genericProfileAction__sinit ← 0
GenericProfileAction__clinit ← {𝕊 ⟨⟩:
  (genericProfileAction__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileAction__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileAction__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfileAction__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__init_2 ← {𝕊 ⟨this, p_genericProfileActionJPanel, p_node⟩:
  l_genericProfileActionJPanel ← 0
  l_node ← 0
  l_actionNameNode ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionJPanel ↩ p_genericProfileActionJPanel
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileAction__initFields ⟨this⟩)
    l_actionNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(GenericProfileActionData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNameNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_35a82b783e450de3"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (GenericProfileAction__uset_name ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_actionNameNode⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript ⟨this, (GenericProfileActionScript__new_2 ⟨(GenericProfileAction__uget_genericProfileActionJPanel ⟨this⟩), l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__new_2 ← {𝕊 ⟨p_genericProfileActionJPanel, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileAction, jsize_GenericProfileAction⟩)
    (GenericProfileAction__init_2 ⟨this, p_genericProfileActionJPanel, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileAction__initFields ⟨this⟩)
    (GenericProfileAction__uset_name ⟨this, l_name⟩)
    (Jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript ⟨this, (GenericProfileActionScript__new_1 ⟨(GenericProfileAction__uget_genericProfileActionJPanel ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileAction, jsize_GenericProfileAction⟩)
    (GenericProfileAction__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__m_getName_0 ← {𝕊 ⟨this⟩:
  (GenericProfileAction__uget_name ⟨this⟩)
}
GenericProfileAction__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GenericProfileAction__uset_name ⟨this, l_name⟩)
  0
}
GenericProfileAction__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (GenericProfileActionData__sget_NAME ⟨⟩), (GenericProfileAction__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileAction__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (GenericProfileActionData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(GenericProfileAction__u_getGenericProfileActionScript_0 ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileAction__m_getGenericProfileActionScript_0 ← {𝕊 ⟨this⟩:
  (GenericProfileAction__uget_genericProfileActionScript ⟨this⟩)
}
GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript ← {𝕊 ⟨this, p_genericProfileActionScript⟩:
  l_genericProfileActionScript ← 0
  l_genericProfileActionScript ↩ p_genericProfileActionScript
  (GenericProfileAction__uset_genericProfileActionScript ⟨this, l_genericProfileActionScript⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_35a82b783e450de3", ⟨80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

