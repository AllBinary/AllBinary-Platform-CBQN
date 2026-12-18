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
# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
allBinaryPreloaderActivator__sinit ← 0
allBinaryPreloaderActivator__sv_context ← 0
AllBinaryPreloaderActivator__sget_context ← {𝕊 ⟨⟩:
  (AllBinaryPreloaderActivator__clinit ⟨⟩)
  allBinaryPreloaderActivator__sv_context
}
AllBinaryPreloaderActivator__sset_context ← {𝕊 ⟨v⟩:
  (AllBinaryPreloaderActivator__clinit ⟨⟩)
  allBinaryPreloaderActivator__sv_context ↩ v
  v
}
allBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME ← 0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME ← {𝕊 ⟨⟩:
  (AllBinaryPreloaderActivator__clinit ⟨⟩)
  allBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
}
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME ← {𝕊 ⟨v⟩:
  (AllBinaryPreloaderActivator__clinit ⟨⟩)
  allBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME ↩ v
  v
}
AllBinaryPreloaderActivator__clinit ← {𝕊 ⟨⟩:
  (allBinaryPreloaderActivator__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryPreloaderActivator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d35bb8ca1897195c"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryPreloaderActivator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryPreloaderActivator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryPreloaderActivator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPreloaderActivator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryPreloaderActivator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPreloaderActivator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryPreloaderActivator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator⟩)
    (AllBinaryPreloaderActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPreloaderActivator__s_getBundleContext_0 ← {𝕊 ⟨⟩:
  (AllBinaryPreloaderActivator__clinit ⟨⟩)
  (AllBinaryPreloaderActivator__sget_context ⟨⟩)
}
AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(AllBinaryPreloaderActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryPreloaderActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_76142b63055cf21a"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AllBinaryPreloaderActivator__sset_context ⟨l_context⟩)
          (Jm_registerAsService_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AllBinaryPreloaderActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryPreloaderActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_76142b63055cf21a"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AllBinaryPreloaderActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AllBinaryPreloaderActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_76142b63055cf21a"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPreloaderActivator__m_registerAsService_0 ← {𝕊 ⟨this⟩:
  l_properties ← 0
  l_serviceRegistration ← 0
  l_serviceReference ← 0
  jrval ← 0
  {𝕤
    l_properties ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_serviceRegistration ↩ (Jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable ⟨(AllBinaryPreloaderActivator__sget_context ⟨⟩), (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ⟨this⟩), (CryptServiceFactory__new_0 ⟨⟩), l_properties⟩)
    "jR" ! 0 = jexc
    l_serviceReference ↩ (Jm_getReference_0 ⟨l_serviceRegistration⟩)
    "jR" ! 0 = jexc
    l_serviceReference ↩ (Jm_getServiceReference_1__hS ⟨(AllBinaryPreloaderActivator__sget_context ⟨⟩), (AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_890dce213f6e9781"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_serviceReference = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(AllBinaryPreloaderActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinaryPreloaderActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d35bb8ca1897195c", ⟨98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101⟩⟩
Jr_deflit ⟨"jls_76142b63055cf21a", ⟨115, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_890dce213f6e9781", ⟨78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_b907083bd5ad1fd2", ⟨115, 116, 111, 112⟩⟩

