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
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
interfaceUtil__sinit ← 0
InterfaceUtil__clinit ← {𝕊 ⟨⟩:
  (interfaceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    interfaceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InterfaceUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
InterfaceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InterfaceUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InterfaceUtil, jsize_InterfaceUtil⟩)
    (InterfaceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__s_viewAll_2__pOS ← {𝕊 ⟨p_myClass, p_lineBreak⟩:
  l_myClass ← 0
  l_lineBreak ← 0
  l_stringBuffer ← 0
  l_interfaces ← 0
  l_index ← 0
  jfirst_N66867 ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    l_myClass ↩ p_myClass
    l_lineBreak ↩ p_lineBreak
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_interfaces ↩ (Jm_getInterfaces_0 ⟨l_myClass⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d1dbb10494dfd2be"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66867 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66867)) @
    jfirst_N66867 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_interfaces⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e0426d6a3fe00b10"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_interfaces, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66867)) @
            jfirst_N66867 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__s_getClass_2__pSA ← {𝕊 ⟨p_interfaceName, p_interfaces⟩:
  l_interfaceName ← 0
  l_interfaces ← 0
  l_index ← 0
  jfirst_N67238 ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    l_interfaceName ↩ p_interfaceName
    l_interfaces ↩ p_interfaces
    {𝕤
      l_index ↩ 0
      jfirst_N67238 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67238)) @
      jfirst_N67238 ↩ 0
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_interfaces⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ (Jr_aget ⟨l_interfaces, l_index⟩)
            "jR" ! 0
          }⍟((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨(Jr_aget ⟨l_interfaces, l_index⟩)⟩), l_interfaceName⟩) ≥ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67238)) @
            jfirst_N67238 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
    }⍟(((l_interfaceName ≠ 0) ∧ (l_interfaces ≠ 0)) ◶ ⟨0, {𝕤 ⋄ ((Jr_alen ⟨l_interfaces⟩) > 0)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__s_isImplemented_2__pOO ← {𝕊 ⟨p_clazz, p_anyType⟩:
  l_clazz ← 0
  l_anyType ← 0
  l_classes ← 0
  l_index ← 0
  jfirst_N67567 ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    l_clazz ↩ p_clazz
    l_anyType ↩ p_anyType
    l_classes ↩ (Jm_getInterfaces_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67567 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67567)) @
    jfirst_N67567 ↩ 0
    {𝕤
      (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_classes⟩)⟩))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_clazz⟩), (Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩)⟩) = 0) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67567)) @
          jfirst_N67567 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__s_isImplemented_2__pSO ← {𝕊 ⟨p_className, p_anyType⟩:
  l_className ← 0
  l_anyType ← 0
  l_classes ← 0
  l_index ← 0
  jfirst_N67856 ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    l_className ↩ p_className
    l_anyType ↩ p_anyType
    l_classes ↩ (Jm_getInterfaces_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67856 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67856)) @
    jfirst_N67856 ↩ 0
    {𝕤
      (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_classes⟩)⟩))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩), l_className⟩) = 0) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N67856)) @
          jfirst_N67856 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InterfaceUtil__s_isImplementedView_2__pOO ← {𝕊 ⟨p_clazz, p_anyType⟩:
  l_clazz ← 0
  l_anyType ← 0
  l_stringBuffer ← 0
  l_classes ← 0
  l_index ← 0
  jfirst_N68210 ← 0
  jrval ← 0
  {𝕤
    (InterfaceUtil__clinit ⟨⟩)
    l_clazz ↩ p_clazz
    l_anyType ↩ p_anyType
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_classes ↩ (Jm_getInterfaces_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_050d327a9064af0e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68210 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68210)) @
    jfirst_N68210 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_classes⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_clazz⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_050ebdccf932331f"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68210)) @
            jfirst_N68210 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d1dbb10494dfd2be", ⟨73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_e0426d6a3fe00b10", ⟨73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_050d327a9064af0e", ⟨105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_050ebdccf932331f", ⟨32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32⟩⟩

