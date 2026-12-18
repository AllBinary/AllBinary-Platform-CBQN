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
# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
timeCreatedView__sinit ← 0
TimeCreatedView__clinit ← {𝕊 ⟨⟩:
  (timeCreatedView__sinit ≠ 0) ◶ ⟨{𝕤
    timeCreatedView__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeCreatedView__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeCreatedView__init_1 ← {𝕊 ⟨this, p_timeCreated⟩:
  l_timeCreated ← 0
  jrval ← 0
  {𝕤
    l_timeCreated ↩ p_timeCreated
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeCreatedView__initFields ⟨this⟩)
    (Jm_setTimeCreated_1__hO__xTimeCreated ⟨this, l_timeCreated⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreatedView__new_1 ← {𝕊 ⟨p_timeCreated⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeCreatedView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeCreatedView, jsize_TimeCreatedView⟩)
    (TimeCreatedView__init_1 ⟨this, p_timeCreated⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreatedView__init_b_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeCreatedView__initFields ⟨this⟩)
    (Jm_setTimeCreated_1__hO__xTimeCreated ⟨this, (TimeCreated__new_1 ⟨(DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_node⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreatedView__new_b_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeCreatedView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeCreatedView, jsize_TimeCreatedView⟩)
    (TimeCreatedView__init_b_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeCreatedView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  (ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(Jm_getTimeCreated_0 ⟨this⟩)⟩)⟩)
}
TimeCreatedView__m_getTimeCreated_0 ← {𝕊 ⟨this⟩:
  (TimeCreatedView__uget_timeCreated ⟨this⟩)
}
TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated ← {𝕊 ⟨this, p_timeCreated⟩:
  l_timeCreated ← 0
  l_timeCreated ↩ p_timeCreated
  (TimeCreatedView__uset_timeCreated ⟨this, l_timeCreated⟩)
  0
}

