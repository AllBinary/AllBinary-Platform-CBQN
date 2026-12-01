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
# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
longUtil__sinit ← 0
LongUtil__clinit ← {𝕊 ⟨⟩:
  (longUtil__sinit ≠ 0) ◶ ⟨{𝕤
    longUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LongUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LongUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LongUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LongUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LongUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LongUtil, jsize_LongUtil⟩)
    (LongUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LongUtil__s_fillIn_1__pS ← {𝕊 ⟨p_end⟩:
  l_end ← 0
  l_frameStringBuffer ← 0
  l_commonPhoneStrings ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N66401 ← 0
  jrval ← 0
  {𝕤
    (LongUtil__clinit ⟨⟩)
    l_end ↩ p_end
    l_frameStringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Ji ⟨(-´ ⟨(LongData__sget_MAX_LONG_LENGTH ⟨⟩), (Jm_length_0 ⟨l_frameStringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N66401 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66401)) @
      jfirst_N66401 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_frameStringBuffer, (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66401)) @
              jfirst_N66401 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_length_0 ⟨l_frameStringBuffer⟩), (LongData__sget_MAX_LONG_LENGTH ⟨⟩)⟩) @
    (Jm_append_1__hS ⟨l_frameStringBuffer, l_end⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_frameStringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

