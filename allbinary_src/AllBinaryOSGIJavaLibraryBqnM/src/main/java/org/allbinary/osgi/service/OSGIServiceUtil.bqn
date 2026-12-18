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
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
oSGIServiceUtil__sinit ← 0
oSGIServiceUtil__sv_instance ← 0
OSGIServiceUtil__sget_instance ← {𝕊 ⟨⟩:
  (OSGIServiceUtil__clinit ⟨⟩)
  oSGIServiceUtil__sv_instance
}
OSGIServiceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OSGIServiceUtil__clinit ⟨⟩)
  oSGIServiceUtil__sv_instance ↩ v
  v
}
OSGIServiceUtil__clinit ← {𝕊 ⟨⟩:
  (oSGIServiceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    oSGIServiceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    oSGIServiceUtil__sv_instance ↩ (OSGIServiceUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OSGIServiceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OSGIServiceUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIServiceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OSGIServiceUtil__clinit ⟨⟩)
  (OSGIServiceUtil__sget_instance ⟨⟩)
}
OSGIServiceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OSGIServiceUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIServiceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OSGIServiceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OSGIServiceUtil, jsize_OSGIServiceUtil⟩)
    (OSGIServiceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA ← {𝕊 ⟨this, p_bundleContext, p_serviceReferences⟩:
  l_bundleContext ← 0
  l_serviceReferences ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68816 ← 0
  l_serviceReference ← 0
  l_osgiServiceInterface ← 0
  jrval ← 0
  {𝕤
    l_bundleContext ↩ p_bundleContext
    l_serviceReferences ↩ p_serviceReferences
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_size ↩ (Jr_alen ⟨l_serviceReferences⟩)
      (Jm_putF_3__hSOS ⟨(OSGIServiceUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_17db914505f70d5e"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dc06652e49c3b5af"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N68816 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N68816)) @
      jfirst_N68816 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_serviceReference ↩ (Jr_aget ⟨l_serviceReferences, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_osgiServiceInterface ↩ (Jm_getService_1__hO__xServiceReference ⟨l_bundleContext, l_serviceReference⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_61cd190dd7a9d502"⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(l_osgiServiceInterface = 0) @
              (Jm_add_1__hO__xOSGIServiceInterface ⟨l_vector, l_osgiServiceInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_serviceReference ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N68816)) @
              jfirst_N68816 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(l_serviceReferences ≠ 0) @
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_17db914505f70d5e", ⟨83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_dc06652e49c3b5af", ⟨103, 101, 116, 83, 101, 114, 118, 105, 99, 101, 115, 79, 98, 106, 101, 99, 116, 86, 101, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_61cd190dd7a9d502", ⟨78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101⟩⟩

