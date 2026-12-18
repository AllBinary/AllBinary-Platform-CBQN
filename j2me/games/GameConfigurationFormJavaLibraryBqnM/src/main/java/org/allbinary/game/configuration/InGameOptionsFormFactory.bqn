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
# jpackage org.allbinary.game.configuration
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
inGameOptionsFormFactory__sinit ← 0
inGameOptionsFormFactory__sv_instance ← 0
InGameOptionsFormFactory__sget_instance ← {𝕊 ⟨⟩:
  (InGameOptionsFormFactory__clinit ⟨⟩)
  inGameOptionsFormFactory__sv_instance
}
InGameOptionsFormFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InGameOptionsFormFactory__clinit ⟨⟩)
  inGameOptionsFormFactory__sv_instance ↩ v
  v
}
InGameOptionsFormFactory__clinit ← {𝕊 ⟨⟩:
  (inGameOptionsFormFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inGameOptionsFormFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inGameOptionsFormFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InGameOptionsFormFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InGameOptionsFormFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InGameOptionsFormFactory__uset_SINGLETON ⟨this, (CommandForm__s_getNullCommandForm_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsFormFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InGameOptionsFormFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsFormFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InGameOptionsFormFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory⟩)
    (InGameOptionsFormFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsFormFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (InGameOptionsFormFactory__clinit ⟨⟩)
    {𝕤
      (InGameOptionsFormFactory__sset_instance ⟨(InGameOptionsFormFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(InGameOptionsFormFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (InGameOptionsFormFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor ← {𝕊 ⟨this, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor⟩:
  l_commandListener ← 0
  l_initInterface ← 0
  l_title ← 0
  l_backgrounBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_initInterface ↩ p_initInterface
    l_title ↩ p_title
    l_backgrounBasicColor ↩ p_backgrounBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_init_0 ⟨l_initInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (InGameOptionsFormFactory__uset_SINGLETON ⟨this, (InGameOptionsForm__new_4 ⟨l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(InGameOptionsFormFactory__uget_SINGLETON ⟨this⟩), (CommandForm__s_getNullCommandForm_0 ⟨⟩)⟩) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(InGameOptionsFormFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameOptionsFormFactory__m_get_0 ← {𝕊 ⟨this⟩:
  (InGameOptionsFormFactory__uget_SINGLETON ⟨this⟩)
}

