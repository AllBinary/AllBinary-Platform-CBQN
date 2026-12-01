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
# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
forcedLogUtil__sinit ← 0
ForcedLogUtil__clinit ← {𝕊 ⟨⟩:
  (forcedLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    forcedLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ForcedLogUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ForcedLogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ForcedLogUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ForcedLogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ForcedLogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ForcedLogUtil, jsize_ForcedLogUtil⟩)
    (ForcedLogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ForcedLogUtil__s_log_2__pSO ← {𝕊 ⟨p_message, p_anyType⟩:
  l_message ← 0
  l_anyType ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (ForcedLogUtil__clinit ⟨⟩)
    l_message ↩ p_message
    l_anyType ↩ p_anyType
    (Jthrow ⟨(Exception__new_1 ⟨l_message⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jthrow ⟨(Exception__new_1 ⟨l_message⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), l_anyType, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

