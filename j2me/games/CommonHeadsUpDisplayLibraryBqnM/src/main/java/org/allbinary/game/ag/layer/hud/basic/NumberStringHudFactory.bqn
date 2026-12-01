#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
numberStringHudFactory__sinit ← 0
numberStringHudFactory__sv_instance ← 0
NumberStringHudFactory__sget_instance ← {𝕊 ⟨⟩:
  (NumberStringHudFactory__clinit ⟨⟩)
  numberStringHudFactory__sv_instance
}
NumberStringHudFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NumberStringHudFactory__clinit ⟨⟩)
  numberStringHudFactory__sv_instance ↩ v
  v
}
NumberStringHudFactory__clinit ← {𝕊 ⟨⟩:
  (numberStringHudFactory__sinit ≠ 0) ◶ ⟨{𝕤
    numberStringHudFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    numberStringHudFactory__sv_instance ↩ (NullUtil__s_getInstance_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NumberStringHudFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD ⟨this, (Jm_createHud_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHudFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NumberStringHudFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHudFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NumberStringHudFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NumberStringHudFactory, jsize_NumberStringHudFactory⟩)
    (NumberStringHudFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHudFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (NumberStringHudFactory__clinit ⟨⟩)
    {𝕤
      (NumberStringHudFactory__sset_instance ⟨(NumberStringHudFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(NumberStringHudFactory__sget_instance ⟨⟩), (NullUtil__s_getInstance_0 ⟨⟩)⟩) @
    (NumberStringHudFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NumberStringHudFactory__m_createHud_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (NumberStringHud__new_6 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), 9, (Jgetf_ABSOLUTE ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩), 1, 0, (Jgetf_NULL_COLOR ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

