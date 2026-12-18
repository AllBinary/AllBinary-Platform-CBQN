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
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
inputAutomationModuleOSGIServiceVisitor__sinit ← 0
InputAutomationModuleOSGIServiceVisitor__clinit ← {𝕊 ⟨⟩:
  (inputAutomationModuleOSGIServiceVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationModuleOSGIServiceVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationModuleOSGIServiceVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationModuleOSGIServiceVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleOSGIServiceVisitor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleOSGIServiceVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationModuleOSGIServiceVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleOSGIServiceVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationModuleOSGIServiceVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor⟩)
    (InputAutomationModuleOSGIServiceVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_visit_1__hO__xOSGIServiceInterface ⟨this, l_anyType⟩)
}
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface ← {𝕊 ⟨this, p_osgiServiceInterface⟩:
  l_osgiServiceInterface ← 0
  l_inputAutomationModuleService ← 0
  l_inputAutomationModuleInterfaceArray ← 0
  l_index ← 0
  jfirst_N68828 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_osgiServiceInterface ↩ p_osgiServiceInterface
    l_inputAutomationModuleService ↩ l_osgiServiceInterface
    l_inputAutomationModuleInterfaceArray ↩ (Jm_getInputAutomationModuleInterfaceArray_0 ⟨l_inputAutomationModuleService⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N68828 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68828)) @
          jfirst_N68828 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_inputAutomationModuleInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_onAdd_1__hU ⟨(InputAutomationJFrame__s_getInstance_0 ⟨⟩), (InputAutomationConfigurationUtil__s_getChangeEvent_1__hO ⟨(Jr_aget ⟨l_inputAutomationModuleInterfaceArray, l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68828)) @
                  jfirst_N68828 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_inputAutomationModuleService ↩ l_osgiServiceInterface
            l_inputAutomationModuleInterfaceArray ↩ (Jm_getInputAutomationModuleInterfaceArray_0 ⟨l_inputAutomationModuleService⟩)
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
      (Jm_put_4__hSOSU ⟨(InputAutomationModuleOSGIServiceVisitor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩

