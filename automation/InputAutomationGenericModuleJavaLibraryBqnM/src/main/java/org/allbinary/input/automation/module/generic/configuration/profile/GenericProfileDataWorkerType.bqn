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
# jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
# jfield GenericProfileDataWorkerType name
genericProfileDataWorkerType__sinit ← 0
genericProfileDataWorkerType__sv_hashMap ← 0
GenericProfileDataWorkerType__sget_hashMap ← {𝕊 ⟨⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_hashMap
}
GenericProfileDataWorkerType__sset_hashMap ← {𝕊 ⟨v⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_hashMap ↩ v
  v
}
genericProfileDataWorkerType__sv_SAVED_CAPTURE ← 0
GenericProfileDataWorkerType__sget_SAVED_CAPTURE ← {𝕊 ⟨⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_SAVED_CAPTURE
}
GenericProfileDataWorkerType__sset_SAVED_CAPTURE ← {𝕊 ⟨v⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_SAVED_CAPTURE ↩ v
  v
}
genericProfileDataWorkerType__sv_SCREEN_CAPTURE ← 0
GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ← {𝕊 ⟨⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_SCREEN_CAPTURE
}
GenericProfileDataWorkerType__sset_SCREEN_CAPTURE ← {𝕊 ⟨v⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_SCREEN_CAPTURE ↩ v
  v
}
genericProfileDataWorkerType__sv_COMPARISON ← 0
GenericProfileDataWorkerType__sget_COMPARISON ← {𝕊 ⟨⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_COMPARISON
}
GenericProfileDataWorkerType__sset_COMPARISON ← {𝕊 ⟨v⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_COMPARISON ↩ v
  v
}
genericProfileDataWorkerType__sv_MOTION ← 0
GenericProfileDataWorkerType__sget_MOTION ← {𝕊 ⟨⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_MOTION
}
GenericProfileDataWorkerType__sset_MOTION ← {𝕊 ⟨v⟩:
  (GenericProfileDataWorkerType__clinit ⟨⟩)
  genericProfileDataWorkerType__sv_MOTION ↩ v
  v
}
GenericProfileDataWorkerType__clinit ← {𝕊 ⟨⟩:
  (genericProfileDataWorkerType__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileDataWorkerType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericProfileDataWorkerType__sv_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    genericProfileDataWorkerType__sv_SAVED_CAPTURE ↩ (SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ⟨⟩)
    genericProfileDataWorkerType__sv_SCREEN_CAPTURE ↩ (GenericProfileDataWorkerType__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_96b713be259c450e"⟩)⟩), (Jm_getName_0 ⟨(InputImageType__sget_CAPTURE ⟨⟩)⟩)⟩)⟩)
    genericProfileDataWorkerType__sv_COMPARISON ↩ (GenericProfileDataWorkerType__new_1 ⟨(Jm_getName_0 ⟨(InputImageType__sget_COMPARISON ⟨⟩)⟩)⟩)
    genericProfileDataWorkerType__sv_MOTION ↩ (GenericProfileDataWorkerType__new_1 ⟨(Jm_getName_0 ⟨(InputImageType__sget_MOTION ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileDataWorkerType__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfileDataWorkerType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileDataWorkerType__initFields ⟨this⟩)
    (Jm_setName_1__hS ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨(GenericProfileDataWorkerType__sget_hashMap ⟨⟩), (Jm_getName_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileDataWorkerType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileDataWorkerType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType⟩)
    (GenericProfileDataWorkerType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileDataWorkerType__m_getName_0 ← {𝕊 ⟨this⟩:
  (GenericProfileDataWorkerType__uget_name ⟨this⟩)
}
GenericProfileDataWorkerType__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (GenericProfileDataWorkerType__uset_name ⟨this, l_name⟩)
  0
}
GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (GenericProfileDataWorkerData__sget_NAME ⟨⟩), (GenericProfileDataWorkerType__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileDataWorkerType__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_58ffbd99aa1b57a2"⟩)⟩), (Jm_getName_0 ⟨this⟩)⟩)
}
GenericProfileDataWorkerType__s_getInstance_1__pO ← {𝕊 ⟨p_node⟩:
  l_node ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    (GenericProfileDataWorkerType__clinit ⟨⟩)
    l_node ↩ p_node
    l_name ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)
    "jR" ! 0 = jexc
    (Jm_get_1__hS ⟨(GenericProfileDataWorkerType__sget_hashMap ⟨⟩), l_name⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_96b713be259c450e", ⟨83, 99, 114, 101, 101, 110, 32⟩⟩
Jr_deflit ⟨"jls_58ffbd99aa1b57a2", ⟨71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32⟩⟩

