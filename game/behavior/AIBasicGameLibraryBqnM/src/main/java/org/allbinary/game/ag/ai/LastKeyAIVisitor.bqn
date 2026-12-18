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
# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
lastKeyAIVisitor__sinit ← 0
LastKeyAIVisitor__clinit ← {𝕊 ⟨⟩:
  (lastKeyAIVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    lastKeyAIVisitor__sinit ↩ 1
    (Visitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LastKeyAIVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LastKeyAIVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LastKeyAIVisitor__uset_TRUE ⟨this, (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastKeyAIVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Visitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LastKeyAIVisitor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastKeyAIVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LastKeyAIVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor⟩)
    (LastKeyAIVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastKeyAIVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_basicAI ← 0
  l_key ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_basicAI ↩ l_anyType
    l_key ↩ (Jm_getLastKey_0 ⟨l_basicAI⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processKeyAI_1__hI ⟨l_basicAI, l_key⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_key ≠ (- 1)) @
          "jB" ! 0
            l_basicAI ↩ l_anyType
            l_key ↩ (Jm_getLastKey_0 ⟨l_basicAI⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(LastKeyAIVisitor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_VISIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (LastKeyAIVisitor__uget_TRUE ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

