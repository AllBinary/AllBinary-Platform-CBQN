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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
inputAutomationRobotBundleActivator__sinit ← 0
InputAutomationRobotBundleActivator__clinit ← {𝕊 ⟨⟩:
  (inputAutomationRobotBundleActivator__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationRobotBundleActivator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationRobotBundleActivator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationRobotBundleActivator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotBundleActivator__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotBundleActivator__initFields ⟨this⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationRobotBundleActivator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator⟩)
    (InputAutomationRobotBundleActivator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext ← {𝕊 ⟨this, p_bundleContext⟩:
  l_bundleContext ← 0
  jrval ← 0
  {𝕤
    l_bundleContext ↩ p_bundleContext
    (OSGIActivatorUtil__s_registerAsService_3__hOOS ⟨l_bundleContext, (InputAutomationRobotBundleActivator__u_getServiceFactory_0 ⟨this⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0ffed60da496064d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_serviceReference ← 0
  l_inputAutomationRobotChangeListener ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    l_serviceReference ↩ (Jm_getServiceReference_1__hS ⟨l_context, (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c1e1a6562b80b7c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_serviceReference ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ac14788457979a8a"⟩)⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c1e1a6562b80b7c"⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b5acd8e7069ecff9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_inputAutomationRobotChangeListener ↩ (Jm_getService_1__hO__xServiceReference ⟨l_context, l_serviceReference⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_34634decd1a9b62e"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_inputAutomationRobotChangeListener = 0) @
      l_inputAutomationRobotChangeListener
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_inputAutomationRobotChangeListener ← 0
  l_index ← 0
  jfirst_N69417 ← 0
  l_inputAutomationRobotChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88f8a73fff5adfbd"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputAutomationRobotChangeListener ↩ (Jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext ⟨this, l_context⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N69417 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69417)) @
            jfirst_N69417 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getInputRobotInterface_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                  l_inputAutomationRobotChangeEvent ↩ (InputAutomationRobotUtil__s_getChangeEvent_1__hU ⟨(Jr_aget ⟨(Jm_getInputRobotInterface_0 ⟨this⟩), l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_onAdd_1__hO__xInputAutomationRobotChangeEvent ⟨l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N69417)) @
                    jfirst_N69417 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_inputAutomationRobotChangeListener ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_88f8a73fff5adfbd"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_50cd1bddc3a704b6"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  l_inputAutomationRobotChangeListener ← 0
  l_index ← 0
  jfirst_N69869 ← 0
  l_inputAutomationRobotChangeEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_451716f4e48eafaf"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputAutomationRobotChangeListener ↩ (Jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext ⟨this, l_context⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N69869 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69869)) @
            jfirst_N69869 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getInputRobotInterface_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                  l_inputAutomationRobotChangeEvent ↩ (InputAutomationRobotUtil__s_getChangeEvent_1__hU ⟨(Jr_aget ⟨(Jm_getInputRobotInterface_0 ⟨this⟩), l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_onRemove_1__hO__xInputAutomationRobotChangeEvent ⟨l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N69869)) @
                    jfirst_N69869 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_inputAutomationRobotChangeListener ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_451716f4e48eafaf"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_451716f4e48eafaf"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addRobots_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    (Jm_registerAsService_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Jm_putF_3__hSOS ⟨(InputAutomationRobotBundleActivator__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c08517d2de686fb9"⟩)⟩), this, (Jgetf_START ⟨(InputAutomationRobotBundleActivator__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeRobots_1__hO__xBundleContext ⟨this, l_context⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotBundleActivator__m_getServiceFactory_0 ← {𝕊 ⟨this⟩:
  (InputAutomationRobotBundleActivator__uget_serviceFactory ⟨this⟩)
}
InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory ← {𝕊 ⟨this, p_serviceObject⟩:
  l_serviceObject ← 0
  l_serviceObject ↩ p_serviceObject
  (InputAutomationRobotBundleActivator__uset_serviceFactory ⟨this, l_serviceObject⟩)
  0
}
InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 ← {𝕊 ⟨this⟩:
  (InputAutomationRobotBundleActivator__uget_inputRobotInterface ⟨this⟩)
}
InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA ← {𝕊 ⟨this, p_inputRobotInterface⟩:
  l_inputRobotInterface ← 0
  l_inputRobotInterface ↩ p_inputRobotInterface
  (InputAutomationRobotBundleActivator__uset_inputRobotInterface ⟨this, l_inputRobotInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ffed60da496064d", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_9c1e1a6562b80b7c", ⟨73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_34634decd1a9b62e", ⟨78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_ac14788457979a8a", ⟨78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b5acd8e7069ecff9", ⟨103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_88f8a73fff5adfbd", ⟨97, 100, 100, 82, 111, 98, 111, 116, 115⟩⟩
Jr_deflit ⟨"jls_50cd1bddc3a704b6", ⟨97, 100, 100, 77, 111, 100, 117, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_451716f4e48eafaf", ⟨114, 101, 109, 111, 118, 101, 82, 111, 98, 111, 116, 115⟩⟩
Jr_deflit ⟨"jls_c08517d2de686fb9", ⟨83, 116, 111, 112⟩⟩

