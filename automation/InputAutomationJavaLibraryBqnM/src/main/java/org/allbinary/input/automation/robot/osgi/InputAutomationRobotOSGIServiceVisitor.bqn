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
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
inputAutomationRobotOSGIServiceVisitor__sinit ← 0
InputAutomationRobotOSGIServiceVisitor__clinit ← {𝕊 ⟨⟩:
  (inputAutomationRobotOSGIServiceVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationRobotOSGIServiceVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationRobotOSGIServiceVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputAutomationRobotOSGIServiceVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotOSGIServiceVisitor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotOSGIServiceVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationRobotOSGIServiceVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotOSGIServiceVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationRobotOSGIServiceVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor⟩)
    (InputAutomationRobotOSGIServiceVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_visit_1__hO__xOSGIServiceInterface ⟨this, l_anyType⟩)
}
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface ← {𝕊 ⟨this, p_osgiServiceInterface⟩:
  l_osgiServiceInterface ← 0
  l_inputAutomationRobotServiceInterface ← 0
  l_inputRobotInterfaceArray ← 0
  l_index ← 0
  jfirst_N68955 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_osgiServiceInterface ↩ p_osgiServiceInterface
    (Jm_putF_3__hSOS ⟨(InputAutomationRobotOSGIServiceVisitor__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputAutomationRobotServiceInterface ↩ l_osgiServiceInterface
          l_inputRobotInterfaceArray ↩ (Jm_getInputRobotInterfaceArray_0 ⟨l_inputAutomationRobotServiceInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N68955 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N68955)) @
          jfirst_N68955 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_inputRobotInterfaceArray⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_putF_3__hSOS ⟨(InputAutomationRobotOSGIServiceVisitor__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4532221ac64acce7"⟩)⟩), (Jm_getName_0 ⟨(Jr_aget ⟨l_inputRobotInterfaceArray, l_index⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_inputRobotInterfaceArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N68955)) @
                  jfirst_N68955 ↩ 0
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
            (Jm_putF_3__hSOS ⟨(InputAutomationRobotOSGIServiceVisitor__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(InputAutomationRobotOSGIServiceVisitor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩
Jr_deflit ⟨"jls_4532221ac64acce7", ⟨65, 100, 100, 105, 110, 103, 58, 32⟩⟩

