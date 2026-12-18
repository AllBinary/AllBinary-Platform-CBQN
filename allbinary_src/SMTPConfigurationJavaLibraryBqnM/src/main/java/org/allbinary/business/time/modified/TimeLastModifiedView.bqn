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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
timeLastModifiedView__sinit ← 0
TimeLastModifiedView__clinit ← {𝕊 ⟨⟩:
  (timeLastModifiedView__sinit ≠ 0) ◶ ⟨{𝕤
    timeLastModifiedView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeLastModifiedView__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeLastModifiedView__init_1 ← {𝕊 ⟨this, p_timeLastModified⟩:
  l_timeLastModified ← 0
  jrval ← 0
  {𝕤
    l_timeLastModified ↩ p_timeLastModified
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeLastModifiedView__initFields ⟨this⟩)
    (Jm_setTimeLastModified_1__hO__xTimeLastModified ⟨this, l_timeLastModified⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModifiedView__new_1 ← {𝕊 ⟨p_timeLastModified⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeLastModifiedView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeLastModifiedView, jsize_TimeLastModifiedView⟩)
    (TimeLastModifiedView__init_1 ⟨this, p_timeLastModified⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModifiedView__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeLastModifiedView__initFields ⟨this⟩)
    (Jm_setTimeLastModified_1__hO__xTimeLastModified ⟨this, (TimeLastModified__new_1 ⟨(DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModifiedView__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeLastModifiedView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeLastModifiedView, jsize_TimeLastModifiedView⟩)
    (TimeLastModifiedView__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeLastModifiedView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getTimeLastModified_0 ⟨this⟩)⟩)⟩)
}
TimeLastModifiedView__m_getTimeLastModified_0 ← {𝕊 ⟨this⟩:
  (TimeLastModifiedView__uget_timeLastModified ⟨this⟩)
}
TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified ← {𝕊 ⟨this, p_timeLastModified⟩:
  l_timeLastModified ← 0
  l_timeLastModified ↩ p_timeLastModified
  (TimeLastModifiedView__uset_timeLastModified ⟨this, l_timeLastModified⟩)
  0
}

