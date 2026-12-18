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
# jpackage bundle.input.automation
# jclass ServiceReferenceMap extends Object implements Map
# jfield ServiceReferenceMap serviceReference
serviceReferenceMap__sinit ← 0
ServiceReferenceMap__clinit ← {𝕊 ⟨⟩:
  (serviceReferenceMap__sinit ≠ 0) ◶ ⟨{𝕤
    serviceReferenceMap__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ServiceReferenceMap__initFields ← {𝕊 ⟨this⟩:
  0
}
ServiceReferenceMap__init_1 ← {𝕊 ⟨this, p_serviceReference⟩:
  l_serviceReference ← 0
  jrval ← 0
  {𝕤
    l_serviceReference ↩ p_serviceReference
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ServiceReferenceMap__initFields ⟨this⟩)
    (ServiceReferenceMap__uset_serviceReference ⟨this, l_serviceReference⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServiceReferenceMap__new_1 ← {𝕊 ⟨p_serviceReference⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ServiceReferenceMap__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ServiceReferenceMap, jsize_ServiceReferenceMap⟩)
    (ServiceReferenceMap__init_1 ⟨this, p_serviceReference⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServiceReferenceMap__m_size_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
ServiceReferenceMap__m_isEmpty_0 ← {𝕊 ⟨this⟩:
  0
}
ServiceReferenceMap__m_containsKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  0
}
ServiceReferenceMap__m_containsValue_1__pO__xAny ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
ServiceReferenceMap__m_get_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Jm_getProperty_1__hO__xString ⟨(ServiceReferenceMap__uget_serviceReference ⟨this⟩), l_key⟩)
}
ServiceReferenceMap__m_put_2__pOO__xAny_Any ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  l_key ↩ p_key
  l_value ↩ p_value
  0
}
ServiceReferenceMap__m_remove_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  0
}
ServiceReferenceMap__m_putAll_1__pO__xMap ← {𝕊 ⟨this, p_m⟩:
  l_m ← 0
  l_m ↩ p_m
  0
}
ServiceReferenceMap__m_clear_0 ← {𝕊 ⟨this⟩:
  0
}
ServiceReferenceMap__m_keySet_0 ← {𝕊 ⟨this⟩:
  l_keyStringArray ← 0
  jrval ← 0
  {𝕤
    l_keyStringArray ↩ (Jm_getPropertyKeys_0 ⟨(ServiceReferenceMap__uget_serviceReference ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServiceReferenceMap__m_values_0 ← {𝕊 ⟨this⟩:
  0
}
ServiceReferenceMap__m_entrySet_0 ← {𝕊 ⟨this⟩:
  0
}
ServiceReferenceMap__s_toString_1__pO ← {𝕊 ⟨p_map⟩:
  l_map ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (ServiceReferenceMap__clinit ⟨⟩)
    l_map ↩ p_map
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

