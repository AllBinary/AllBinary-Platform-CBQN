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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
oSGIActivatorUtil__sinit ← 0
OSGIActivatorUtil__clinit ← {𝕊 ⟨⟩:
  (oSGIActivatorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    oSGIActivatorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OSGIActivatorUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OSGIActivatorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OSGIActivatorUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIActivatorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OSGIActivatorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil⟩)
    (OSGIActivatorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIActivatorUtil__s_registerAsService_3__pOOS ← {𝕊 ⟨p_bundleContext, p_anyType, p_serviceName⟩:
  l_bundleContext ← 0
  l_anyType ← 0
  l_serviceName ← 0
  jrval ← 0
  {𝕤
    (OSGIActivatorUtil__clinit ⟨⟩)
    l_bundleContext ↩ p_bundleContext
    l_anyType ↩ p_anyType
    l_serviceName ↩ p_serviceName
    (OSGIActivatorUtil__s_registerAsService_4__hOOSU ⟨l_bundleContext, l_anyType, l_serviceName, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIActivatorUtil__s_registerAsService_4__pOOSO ← {𝕊 ⟨p_bundleContext, p_anyType, p_serviceName, p_properties⟩:
  l_bundleContext ← 0
  l_anyType ← 0
  l_serviceName ← 0
  l_properties ← 0
  l_serviceRegistration ← 0
  l_serviceReference ← 0
  jrval ← 0
  {𝕤
    (OSGIActivatorUtil__clinit ⟨⟩)
    l_bundleContext ↩ p_bundleContext
    l_anyType ↩ p_anyType
    l_serviceName ↩ p_serviceName
    l_properties ↩ p_properties
    l_serviceRegistration ↩ (Jm_registerService_3__hSOO__xString_Any_ABHashtable ⟨l_bundleContext, l_serviceName, l_anyType, l_properties⟩)
    "jR" ! 0 = jexc
    l_serviceReference ↩ (Jm_getReference_0 ⟨l_serviceRegistration⟩)
    "jR" ! 0 = jexc
    l_serviceReference ↩ (Jm_getServiceReference_1__hS ⟨l_bundleContext, l_serviceName⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_890dce213f6e9781"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_serviceReference, (Jgetf_NULL_SERVICE_REFERENCE ⟨(NullServiceReferenceFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_890dce213f6e9781", ⟨78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101⟩⟩

