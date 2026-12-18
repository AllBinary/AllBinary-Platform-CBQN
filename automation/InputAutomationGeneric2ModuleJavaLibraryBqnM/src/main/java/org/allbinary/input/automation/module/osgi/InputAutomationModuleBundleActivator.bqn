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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
# jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
inputAutomationModuleBundleActivator__sinit ← 0
InputAutomationModuleBundleActivator__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleBundleActivator__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleBundleActivator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleBundleActivator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleBundleActivator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleBundleActivator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleBundleActivator__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleBundleActivator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator⟩)
    (InputAutomationModuleBundleActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_serviceReference ← 0
  l_inputAutomationConfigurationModuleChangeListener ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    l_serviceReference ↩ (Jm_getServiceReference_1__hS ⟨l_context, (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b3f3ee11f1066eb"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_serviceReference ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ac14788457979a8a"⟩)⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1b3f3ee11f1066eb"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_50cd1bddc3a704b6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_inputAutomationConfigurationModuleChangeListener ↩ (Jm_getService_1__hO__xServiceReference ⟨l_context, l_serviceReference⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_34634decd1a9b62e"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_inputAutomationConfigurationModuleChangeListener = 0) @
      l_inputAutomationConfigurationModuleChangeListener
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_inputAutomationConfigurationModuleChangeListener ← 0
  l_index ← 0
  jfirst_N68921 ← 0
  l_inputAutomationConfigurationModuleChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_50cd1bddc3a704b6"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputAutomationConfigurationModuleChangeListener ↩ (Jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext ⟨this, l_context⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N68921 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68921)) @
            jfirst_N68921 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getInputAutomationModuleInterface_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                  l_inputAutomationConfigurationModuleChangeEvent ↩ (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU ⟨(Jr_aget ⟨(Jm_getInputAutomationModuleInterface_0 ⟨this⟩), l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent ⟨l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N68921)) @
                    jfirst_N68921 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_inputAutomationConfigurationModuleChangeListener ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_50cd1bddc3a704b6"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_50cd1bddc3a704b6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext ← {𝕊 ⟨this, p_bundleContext⟩:
  l_bundleContext ← 0
  jrval ← 0
  {𝕤
    l_bundleContext ↩ p_bundleContext
    (OSGIActivatorUtil__s_registerAsService_3__hOOS ⟨l_bundleContext, (InputAutomationModuleBundleActivator__u_getServiceFactory_0 ⟨this⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_19a3e0313bafdc4f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_inputAutomationConfigurationModuleChangeListener ← 0
  l_index ← 0
  jfirst_N69488 ← 0
  l_inputAutomationConfigurationModuleChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e05b0ca995c9f522"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputAutomationConfigurationModuleChangeListener ↩ (Jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext ⟨this, l_context⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N69488 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69488)) @
            jfirst_N69488 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getInputAutomationModuleInterface_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                  l_inputAutomationConfigurationModuleChangeEvent ↩ (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU ⟨(Jr_aget ⟨(Jm_getInputAutomationModuleInterface_0 ⟨this⟩), l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent ⟨l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N69488)) @
                    jfirst_N69488 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_inputAutomationConfigurationModuleChangeListener ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e05b0ca995c9f522"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e05b0ca995c9f522"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addModules_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    (Jm_registerAsService_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationModuleBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationModuleBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b907083bd5ad1fd2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeModules_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 ← {𝕊 ⟨this⟩:
  (InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface ⟨this⟩)
}
InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA ← {𝕊 ⟨this, p_inputAutomationModuleInterface⟩:
  l_inputAutomationModuleInterface ← 0
  l_inputAutomationModuleInterface ↩ p_inputAutomationModuleInterface
  (InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface ⟨this, l_inputAutomationModuleInterface⟩)
  0
}
InputAutomationModuleBundleActivator__m_getServiceFactory_0 ← {𝕊 ⟨this⟩:
  (InputAutomationModuleBundleActivator__uget_serviceFactory ⟨this⟩)
}
InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory ← {𝕊 ⟨this, p_serviceObject⟩:
  l_serviceObject ← 0
  l_serviceObject ↩ p_serviceObject
  (InputAutomationModuleBundleActivator__uset_serviceFactory ⟨this, l_serviceObject⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b3f3ee11f1066eb", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_34634decd1a9b62e", ⟨78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_ac14788457979a8a", ⟨78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_50cd1bddc3a704b6", ⟨97, 100, 100, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_19a3e0313bafdc4f", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_e05b0ca995c9f522", ⟨114, 101, 109, 111, 118, 101, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_b907083bd5ad1fd2", ⟨115, 116, 111, 112⟩⟩

