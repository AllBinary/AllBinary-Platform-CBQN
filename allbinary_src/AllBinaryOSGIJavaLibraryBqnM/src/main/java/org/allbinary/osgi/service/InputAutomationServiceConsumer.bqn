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
# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
inputAutomationServiceConsumer__sinit ← 0
InputAutomationServiceConsumer__clinit ← {𝕊 ⟨⟩:
  (inputAutomationServiceConsumer__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationServiceConsumer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationServiceConsumer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationServiceConsumer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationServiceConsumer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationServiceConsumer__uset_osgiServiceUtil ⟨this, (OSGIServiceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceConsumer__init_3 ← {𝕊 ⟨this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface⟩:
  l_registryName ← 0
  l_bundleContext ← 0
  l_osgiServiceVisitorInterface ← 0
  jrval ← 0
  {𝕤
    l_registryName ↩ p_registryName
    l_bundleContext ↩ p_bundleContext
    l_osgiServiceVisitorInterface ↩ p_osgiServiceVisitorInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationServiceConsumer__initFields ⟨this⟩)
    (Jm_setRegistryName_1__hS ⟨this, l_registryName⟩)
    "jR" ! 0 = jexc
    (Jm_setBundleContext_1__hO__xBundleContext ⟨this, l_bundleContext⟩)
    "jR" ! 0 = jexc
    (Jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface ⟨this, l_osgiServiceVisitorInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceConsumer__new_3 ← {𝕊 ⟨p_registryName, p_bundleContext, p_osgiServiceVisitorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationServiceConsumer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer⟩)
    (InputAutomationServiceConsumer__init_3 ⟨this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceConsumer__m_process_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  l_size ← 0
  l_osgiServiceInterface ← 0
  l_index ← 0
  jfirst_N68744 ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputAutomationServiceConsumer__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationServiceConsumer__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(InputAutomationServiceConsumer__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getServicesObjectVector_2__hOA ⟨(InputAutomationServiceConsumer__uget_osgiServiceUtil ⟨this⟩), (Jm_getBundleContext_0 ⟨this⟩), (Jm_getServiceReferences_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputAutomationServiceConsumer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_75b7af2917501cea"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_vector⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_876138526c8da383"⟩)⟩)⟩), this, (Jgetf_PROCESS ⟨(InputAutomationServiceConsumer__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_osgiServiceInterface ↩ 0
    l_index ↩ 0
    jfirst_N68744 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68744)) @
    jfirst_N68744 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_osgiServiceInterface ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b5ddcdf170d00a98"⟩)⟩), (Jr_strOf ⟨l_osgiServiceInterface⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_visit_1__hO__xOSGIServiceInterface ⟨(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0 ⟨this⟩), l_osgiServiceInterface⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68744)) @
            jfirst_N68744 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationServiceConsumer__m_getServiceReferences_0 ← {𝕊 ⟨this⟩:
  (Jm_getServiceReferences_2__hON ⟨(Jm_getBundleContext_0 ⟨this⟩), (Jm_getRegistryName_0 ⟨this⟩), 0⟩)
}
InputAutomationServiceConsumer__m_getBundleContext_0 ← {𝕊 ⟨this⟩:
  (InputAutomationServiceConsumer__uget_bundleContext ⟨this⟩)
}
InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext ← {𝕊 ⟨this, p_aBundleContext⟩:
  l_aBundleContext ← 0
  l_aBundleContext ↩ p_aBundleContext
  (InputAutomationServiceConsumer__uset_bundleContext ⟨this, l_aBundleContext⟩)
  0
}
InputAutomationServiceConsumer__m_getRegistryName_0 ← {𝕊 ⟨this⟩:
  (InputAutomationServiceConsumer__uget_registryName ⟨this⟩)
}
InputAutomationServiceConsumer__m_setRegistryName_1__pS ← {𝕊 ⟨this, p_registryName⟩:
  l_registryName ← 0
  l_registryName ↩ p_registryName
  (InputAutomationServiceConsumer__uset_registryName ⟨this, l_registryName⟩)
  0
}
InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 ← {𝕊 ⟨this⟩:
  (InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface ⟨this⟩)
}
InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface ← {𝕊 ⟨this, p_osgiServiceVisitorInterface⟩:
  l_osgiServiceVisitorInterface ← 0
  l_osgiServiceVisitorInterface ↩ p_osgiServiceVisitorInterface
  (InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface ⟨this, l_osgiServiceVisitorInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75b7af2917501cea", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_876138526c8da383", ⟨32, 83, 101, 114, 118, 105, 99, 101, 115⟩⟩
Jr_deflit ⟨"jls_b5ddcdf170d00a98", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 115, 101, 114, 118, 105, 99, 101, 58, 32⟩⟩

