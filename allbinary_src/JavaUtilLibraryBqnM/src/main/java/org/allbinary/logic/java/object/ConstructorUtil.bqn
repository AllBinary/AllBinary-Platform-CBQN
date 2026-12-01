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
# jclass ConstructorUtil extends Object
constructorUtil__sinit ← 0
ConstructorUtil__clinit ← {𝕊 ⟨⟩:
  (constructorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    constructorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ConstructorUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ConstructorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ConstructorUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstructorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConstructorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConstructorUtil, jsize_ConstructorUtil⟩)
    (ConstructorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstructorUtil__s_viewAll_2__pOS ← {𝕊 ⟨p_myClass, p_lineBreak⟩:
  l_myClass ← 0
  l_lineBreak ← 0
  l_stringBuffer ← 0
  l_constructor ← 0
  l_index ← 0
  jfirst_N66843 ← 0
  jrval ← 0
  {𝕤
    (ConstructorUtil__clinit ⟨⟩)
    l_myClass ↩ p_myClass
    l_lineBreak ↩ p_lineBreak
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_constructor ↩ (Jm_getConstructors_0 ⟨l_myClass⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_bb987be1f4e57ff4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N66843 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66843)) @
    jfirst_N66843 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_constructor⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_append_1__hU ⟨l_stringBuffer, (ConstructorUtil__s_view_2__hOS ⟨(Jr_aget ⟨l_constructor, l_index⟩), l_lineBreak⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66843)) @
            jfirst_N66843 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConstructorUtil__s_view_2__pOS ← {𝕊 ⟨p_constructor, p_lineBreak⟩:
  l_constructor ← 0
  l_lineBreak ← 0
  l_commonSeps ← 0
  l_stringBuffer ← 0
  l_classes ← 0
  l_index ← 0
  jfirst_N67322 ← 0
  jrval ← 0
  {𝕤
    (ConstructorUtil__clinit ⟨⟩)
    l_constructor ↩ p_constructor
    l_lineBreak ↩ p_lineBreak
    (l_constructor ≠ 0) ◶ ⟨{𝕤
      (Jr_str ⟨(Jr_lit ⟨"jls_9b76a3b613ed951f"⟩)⟩)
    }, {𝕤
      l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_constructor⟩)⟩)
      "jR" ! 0 = jexc
      l_classes ↩ (Jm_getParameterTypes_0 ⟨l_constructor⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N67322 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67322)) @
      jfirst_N67322 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_classes⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jr_aget ⟨l_classes, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON ⟨l_commonSeps⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67322)) @
              jfirst_N67322 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_lineBreak⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bb987be1f4e57ff4", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_9b76a3b613ed951f", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 78, 117, 108, 108⟩⟩

