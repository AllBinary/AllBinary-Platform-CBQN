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
# jpackage org.allbinary.business.user.address
# jclass StreetAddress extends Object
# jfield StreetAddress logUtil id name street city state code country isDefault
streetAddress__sinit ← 0
StreetAddress__clinit ← {𝕊 ⟨⟩:
  (streetAddress__sinit ≠ 0) ◶ ⟨{𝕤
    streetAddress__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StreetAddress__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StreetAddress__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_isDefault ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_nameNode ← 0
  l_streetNode ← 0
  l_cityNode ← 0
  l_stateNode ← 0
  l_codeNode ← 0
  l_countryNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    l_nameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_name ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_nameNode⟩)⟩)
    "jR" ! 0 = jexc
    l_streetNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_STREET ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_street ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_streetNode⟩)⟩)
    "jR" ! 0 = jexc
    l_cityNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_CITY ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_city ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_cityNode⟩)⟩)
    "jR" ! 0 = jexc
    l_stateNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_STATE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_state ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_stateNode⟩)⟩)
    "jR" ! 0 = jexc
    l_codeNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_CODE ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_code ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_codeNode⟩)⟩)
    "jR" ! 0 = jexc
    l_countryNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(StreetAddressData__sget_COUNTRY ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_country ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_countryNode⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_b_1 ← {𝕊 ⟨this, p_streetAddress⟩:
  l_streetAddress ← 0
  jrval ← 0
  {𝕤
    l_streetAddress ↩ p_streetAddress
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    (StreetAddress__uset_id ⟨this, (Jm_getId_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_name ⟨this, (Jm_getName_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_street ⟨this, (Jm_getStreet_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_city ⟨this, (Jm_getCity_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_state ⟨this, (Jm_getState_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_code ⟨this, (Jm_getCode_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_country ⟨this, (Jm_getCountry_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_isDefault ⟨this, (Jm_isDefault_0 ⟨l_streetAddress⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_b_1 ← {𝕊 ⟨p_streetAddress⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_b_1 ⟨this, p_streetAddress⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_c_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    (Jm_setId_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setStreet_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_STREET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCity_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_CITY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setState_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_STATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCode_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_CODE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCountry_1__hU ⟨this, (Jm_getParameter_1__hS ⟨l_request, (StreetAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_c_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_c_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_6 ← {𝕊 ⟨this, p_name, p_street, p_city, p_state, p_code, p_country⟩:
  l_name ← 0
  l_street ← 0
  l_city ← 0
  l_state ← 0
  l_code ← 0
  l_country ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_street ↩ p_street
    l_city ↩ p_city
    l_state ↩ p_state
    l_code ↩ p_code
    l_country ↩ p_country
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    (StreetAddress__uset_name ⟨this, l_name⟩)
    (StreetAddress__uset_street ⟨this, l_street⟩)
    (StreetAddress__uset_city ⟨this, l_city⟩)
    (StreetAddress__uset_state ⟨this, l_state⟩)
    (StreetAddress__uset_code ⟨this, l_code⟩)
    (StreetAddress__uset_country ⟨this, l_country⟩)
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_6 ← {𝕊 ⟨p_name, p_street, p_city, p_state, p_code, p_country⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_6 ⟨this, p_name, p_street, p_city, p_state, p_code, p_country⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__init_d_1 ← {𝕊 ⟨this, p_address⟩:
  l_address ← 0
  l_def ← 0
  jrval ← 0
  {𝕤
    l_address ↩ p_address
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreetAddress__initFields ⟨this⟩)
    (StreetAddress__uset_id ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_ID ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_name ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_NAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_street ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_STREET ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_city ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_CITY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_state ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_STATE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_code ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_CODE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StreetAddress__uset_country ⟨this, (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_COUNTRY ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_def ↩ (Jm_get_1__hS ⟨l_address, (StreetAddressData__sget_DEFAULT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    ((l_def ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_def, (StreetAddressData__sget_DEFAULT ⟨⟩)⟩) = 0)}⟩ @) ◶ ⟨{𝕤
      (StreetAddress__uset_isDefault ⟨this, 0⟩)
    }, {𝕤
      (StreetAddress__uset_isDefault ⟨this, 1⟩)
    }⟩ @
    (Jm_log_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__new_d_1 ← {𝕊 ⟨p_address⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreetAddress__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreetAddress, jsize_StreetAddress⟩)
    (StreetAddress__init_d_1 ⟨this, p_address⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_putF_3__hSOS ⟨(StreetAddress__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce7fd1af125f0a74"⟩)⟩), (Jr_strOf ⟨(Jm_toHashMap_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_setId_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  (StreetAddress__uset_id ⟨this, l_id⟩)
  0
}
StreetAddress__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (StreetAddress__uset_name ⟨this, l_name⟩)
  0
}
StreetAddress__m_setStreet_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StreetAddress__uset_street ⟨this, l_value⟩)
  0
}
StreetAddress__m_setCity_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StreetAddress__uset_city ⟨this, l_value⟩)
  0
}
StreetAddress__m_setState_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StreetAddress__uset_state ⟨this, l_value⟩)
  0
}
StreetAddress__m_setCode_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StreetAddress__uset_code ⟨this, l_value⟩)
  0
}
StreetAddress__m_setCountry_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (StreetAddress__uset_country ⟨this, l_value⟩)
  0
}
StreetAddress__m_getName_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_name ⟨this⟩)
}
StreetAddress__m_getStreet_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_street ⟨this⟩)
}
StreetAddress__m_getCity_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_city ⟨this⟩)
}
StreetAddress__m_getState_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_state ⟨this⟩)
}
StreetAddress__m_getCode_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_code ⟨this⟩)
}
StreetAddress__m_getCountry_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_country ⟨this⟩)
}
StreetAddress__m_getId_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_id ⟨this⟩)
}
StreetAddress__m_isDefault_0 ← {𝕊 ⟨this⟩:
  (StreetAddress__uget_isDefault ⟨this⟩)
}
StreetAddress__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  l_EMPTY_STRING ← 0
  jrval ← 0
  {𝕤
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (((((((((((((Jm_getName_0 ⟨this⟩) = 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getStreet_0 ⟨this⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getStreet_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getCity_0 ⟨this⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCity_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getState_0 ⟨this⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getState_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getCode_0 ⟨this⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCode_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_getCountry_0 ⟨this⟩) = 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCountry_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_EMPTY_STRING ← 0
  jrval ← 0
  {𝕤
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (((((((((((((Jm_getName_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getStreet_0 ⟨this⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getStreet_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getCity_0 ⟨this⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCity_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getState_0 ⟨this⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getState_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getCode_0 ⟨this⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCode_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_getCountry_0 ⟨this⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCountry_0 ⟨this⟩), l_EMPTY_STRING⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fa85e2ee02a6a5fe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1c7cb60f078215f2"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨l_stringValidationUtil, (Jm_getName_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0d4d06eabdd0003e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hOII ⟨l_stringValidationUtil, (Jm_getStreet_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4531418589f93ab1"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hOII ⟨l_stringValidationUtil, (Jm_getCity_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_60fa802c53d70f76"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hOII ⟨l_stringValidationUtil, (Jm_getState_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e025aeb97b0663fa"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hOII ⟨l_stringValidationUtil, (Jm_getCode_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_887fe0752e93a0b3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_48d7a1e4aaca226e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hOII ⟨l_stringValidationUtil, (Jm_getCountry_0 ⟨this⟩), (StreetAddressData__sget_MIN ⟨⟩), (StreetAddressData__sget_MAX ⟨⟩)⟩)⟩)) @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
StreetAddress__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (StreetAddressData__sget_FORM ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_appendChild_1__hO ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_node
          "jR" ! 0
          "jB" ! 0
            l_node ↩ (Jm_createElement_1__hS ⟨l_document, (StreetAddressData__sget_FORM ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(StreetAddress__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_de9248c7f47d2d88"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_ID ⟨⟩), (StreetAddress__uget_id ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_NAME ⟨⟩), (StreetAddress__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_STREET ⟨⟩), (StreetAddress__uget_street ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_CITY ⟨⟩), (StreetAddress__uget_city ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_STATE ⟨⟩), (StreetAddress__uget_state ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_CODE ⟨⟩), (StreetAddress__uget_code ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (StreetAddressData__sget_COUNTRY ⟨⟩), (StreetAddress__uget_country ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreetAddress__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_stringUtil ← 0
  l_hashMap ← 0
  l_keySet ← 0
  l_keyArray ← 0
  l_size ← 0
  l_node ← 0
  l_i ← 0
  jfirst_N79255 ← 0
  l_name ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_keySet ↩ (Jm_keySet_0 ⟨l_hashMap⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨l_keySet⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_keyArray⟩)
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (StreetAddressData__sget_ADDRESS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N79255 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79255)) @
    jfirst_N79255 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_name ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getNonNull_1__hO__xString ⟨l_stringUtil, (Jm_get_1__hS ⟨l_hashMap, l_name⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, l_name, l_value⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79255)) @
            jfirst_N79255 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ce7fd1af125f0a74", ⟨67, 114, 101, 97, 116, 101, 100, 32, 65, 100, 100, 114, 101, 115, 115, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩
Jr_deflit ⟨"jls_fa85e2ee02a6a5fe", ⟨65, 100, 100, 114, 101, 115, 115, 32, 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 86, 97, 108, 105, 100, 97, 116, 101, 32, 45, 32, 65, 108, 108, 32, 102, 105, 101, 108, 100, 115, 32, 109, 117, 115, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 100, 97, 116, 97, 46, 60, 98, 114, 62, 60, 47, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_1c7cb60f078215f2", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_48d7a1e4aaca226e", ⟨60, 98, 114, 62, 60, 47, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_0d4d06eabdd0003e", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 114, 101, 101, 116⟩⟩
Jr_deflit ⟨"jls_4531418589f93ab1", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_60fa802c53d70f76", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_e025aeb97b0663fa", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 122, 105, 112, 99, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_887fe0752e93a0b3", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 111, 117, 110, 116, 114, 121⟩⟩
Jr_deflit ⟨"jls_de9248c7f47d2d88", ⟨116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101⟩⟩

