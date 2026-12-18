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
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
inputAutomationBundleActivator__sinit ← 0
inputAutomationBundleActivator__sv_moduleManagementThread ← 0
InputAutomationBundleActivator__sget_moduleManagementThread ← {𝕊 ⟨⟩:
  (InputAutomationBundleActivator__clinit ⟨⟩)
  inputAutomationBundleActivator__sv_moduleManagementThread
}
InputAutomationBundleActivator__sset_moduleManagementThread ← {𝕊 ⟨v⟩:
  (InputAutomationBundleActivator__clinit ⟨⟩)
  inputAutomationBundleActivator__sv_moduleManagementThread ↩ v
  v
}
inputAutomationBundleActivator__sv_bundleContext ← 0
InputAutomationBundleActivator__sget_bundleContext ← {𝕊 ⟨⟩:
  (InputAutomationBundleActivator__clinit ⟨⟩)
  inputAutomationBundleActivator__sv_bundleContext
}
InputAutomationBundleActivator__sset_bundleContext ← {𝕊 ⟨v⟩:
  (InputAutomationBundleActivator__clinit ⟨⟩)
  inputAutomationBundleActivator__sv_bundleContext ↩ v
  v
}
InputAutomationBundleActivator__clinit ← {𝕊 ⟨⟩:
  (inputAutomationBundleActivator__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationBundleActivator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationBundleActivator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationBundleActivator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationBundleActivator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationBundleActivator__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationBundleActivator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator⟩)
    (InputAutomationBundleActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__s_getBundleContext_0 ← {𝕊 ⟨⟩:
  (InputAutomationBundleActivator__clinit ⟨⟩)
  (InputAutomationBundleActivator__sget_bundleContext ⟨⟩)
}
InputAutomationBundleActivator__m_start_1__pO__xBundleContext ← {𝕊 ⟨this, p_bundleContext⟩:
  l_bundleContext ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_bundleContext ↩ p_bundleContext
    (Jm_putF_3__hSOS ⟨(InputAutomationBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (InputAutomationBundleActivator__uset_bundleContext ⟨this, l_bundleContext⟩)
          (InputAutomationBundleActivator__sset_moduleManagementThread ⟨(Thread__new_1 ⟨(InputAutomationNewBundleRunnable__new_1 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_start_0 ⟨(InputAutomationBundleActivator__sget_moduleManagementThread ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InputAutomationJFrame__s_create_1__hO ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(InputAutomationBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__m_registerAsService_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OSGIActivatorUtil__s_registerAsService_3__hOUS ⟨(Jm_getBundleContext_0 ⟨this⟩), (InputAutomationServiceFactory__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b3f3ee11f1066eb"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OSGIActivatorUtil__s_registerAsService_3__hOUS ⟨(Jm_getBundleContext_0 ⟨this⟩), (InputAutomationServiceFactory__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c1e1a6562b80b7c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__m_useServices_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(InputAutomationRobotServiceConsumer__new_1 ⟨(Jm_getBundleContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(InputAutomationModuleServiceConsumer__new_1 ⟨(Jm_getBundleContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationBundleActivator__m_stop_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((InputAutomationJFrame__s_getInstance_0 ⟨⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(InputAutomationBundleActivator__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_73b85e73de91fba5"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (InputAutomationJFrame__s_destroy_0 ⟨⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b3f3ee11f1066eb", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_9c1e1a6562b80b7c", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_b907083bd5ad1fd2", ⟨115, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_73b85e73de91fba5", ⟨78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112⟩⟩

