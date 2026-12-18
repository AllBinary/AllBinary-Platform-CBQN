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
# jpackage org.allbinary.logic.java.anyType.clazz
# jclass ClassUtil extends Object
classUtil__sinit ← 0
ClassUtil__clinit ← {𝕊 ⟨⟩:
  (classUtil__sinit ≠ 0) ◶ ⟨{𝕤
    classUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ClassUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ClassUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ClassUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClassUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ClassUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ClassUtil, jsize_ClassUtil⟩)
    (ClassUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ClassUtil__s_viewAll_2__pOS__xAny_String ← {𝕊 ⟨p_anyType, p_lineBreak⟩:
  l_anyType ← 0
  l_lineBreak ← 0
  (ClassUtil__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  l_lineBreak ↩ p_lineBreak
  (l_anyType ≠ 0) ◶ ⟨{𝕤
    (Jr_str ⟨(Jr_lit ⟨"jls_887a8b0f4666eff7"⟩)⟩)
  }, {𝕤
    (ClassUtil__s_viewAll_2__hUS ⟨(Jr_classNameOf ⟨l_anyType⟩), l_lineBreak⟩)
  }⟩ @
}
ClassUtil__s_viewAll_2__pOS__xClass_String ← {𝕊 ⟨p_myClass, p_lineBreak⟩:
  l_myClass ← 0
  l_lineBreak ← 0
  l_stringBuffer ← 0
  l_classes ← 0
  l_index ← 0
  jfirst_N67262 ← 0
  jrval ← 0
  {𝕤
    (ClassUtil__clinit ⟨⟩)
    l_myClass ↩ p_myClass
    l_lineBreak ↩ p_lineBreak
    (l_myClass ≠ 0) ◶ ⟨{𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_cd2700373e9cc20f"⟩)⟩)
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_classes ↩ (Jm_getClasses_0 ⟨l_myClass⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c16b4c41fda2520e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_myClass⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1660137b3a06a27f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_alen ⟨l_classes⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7e1438962a963b26"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0410dd57bf12678c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N67262 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67262)) @
      jfirst_N67262 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_classes⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c16b4c41fda2520e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67262)) @
              jfirst_N67262 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_append_1__hU ⟨l_stringBuffer, (InterfaceUtil__s_viewAll_2__hOS__xClass_String ⟨l_myClass, l_lineBreak⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hU ⟨l_stringBuffer, (ConstructorUtil__s_viewAll_2__hOS__xClass_String ⟨l_myClass, l_lineBreak⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hU ⟨l_stringBuffer, (MethodUtil__s_viewAll_2__hOS__xClass_String ⟨l_myClass, l_lineBreak⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_887a8b0f4666eff7", ⟨79, 98, 106, 101, 99, 116, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_c16b4c41fda2520e", ⟨67, 108, 97, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_1660137b3a06a27f", ⟨32, 117, 115, 101, 115, 32⟩⟩
Jr_deflit ⟨"jls_7e1438962a963b26", ⟨32, 111, 116, 104, 101, 114, 32, 99, 108, 97, 115, 115, 101, 115⟩⟩
Jr_deflit ⟨"jls_0410dd57bf12678c", ⟨67, 108, 97, 115, 115, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_cd2700373e9cc20f", ⟨67, 108, 97, 115, 115, 32, 78, 117, 108, 108⟩⟩

