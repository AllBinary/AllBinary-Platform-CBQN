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
# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
commonButtons__sinit ← 0
commonButtons__sv_instance ← 0
CommonButtons__sget_instance ← {𝕊 ⟨⟩:
  (CommonButtons__clinit ⟨⟩)
  commonButtons__sv_instance
}
CommonButtons__sset_instance ← {𝕊 ⟨v⟩:
  (CommonButtons__clinit ⟨⟩)
  commonButtons__sv_instance ↩ v
  v
}
CommonButtons__clinit ← {𝕊 ⟨⟩:
  (commonButtons__sinit ≠ 0) ◶ ⟨{𝕤
    commonButtons__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commonButtons__sv_instance ↩ (CommonButtons__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonButtons__initFields ← {𝕊 ⟨this⟩:
  0
}
CommonButtons__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommonButtons__clinit ⟨⟩)
  (CommonButtons__sget_instance ⟨⟩)
}
CommonButtons__init_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_commonButtonSize ← 0
  l_totalColumns ← 0
  l_totalRows ← 0
  l_max ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommonButtons__initFields ⟨this⟩)
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonButtonSize ↩ 128
    {𝕤
      {𝕤
        (l_commonButtonSize > 64) ◶ ⟨0, {𝕤
          l_totalColumns ↩ (Jidiv ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_commonButtonSize⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalRows ↩ (Jidiv ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_commonButtonSize⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_max ↩ l_totalColumns
          {𝕤
            l_max ↩ l_totalRows
          }⍟(l_totalRows > l_max) @
          {𝕤
            "jB" ! 0
          }⍟(l_max > 9) @
          l_commonButtonSize ↩ (Jishr ⟨l_commonButtonSize, 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (CommonButtons__uset_STANDARD_BUTTON_SIZE ⟨this, l_commonButtonSize⟩)
    (CommonButtons__uset_NORMAL_BUTTON ⟨this, (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), (CommonButtons__uget_STANDARD_BUTTON_SIZE ⟨this⟩), (CommonButtons__uget_STANDARD_BUTTON_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonButtons__uset_LARGE_BUTTON ⟨this, (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), (Jishl ⟨(CommonButtons__uget_STANDARD_BUTTON_SIZE ⟨this⟩), 1⟩), (Jishl ⟨(CommonButtons__uget_STANDARD_BUTTON_SIZE ⟨this⟩), 1⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonButtons__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonButtons__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonButtons, jsize_CommonButtons⟩)
    (CommonButtons__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

