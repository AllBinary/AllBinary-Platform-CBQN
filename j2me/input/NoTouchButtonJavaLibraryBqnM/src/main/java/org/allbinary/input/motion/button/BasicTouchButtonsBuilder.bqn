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
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
basicTouchButtonsBuilder__sinit ← 0
basicTouchButtonsBuilder__sv_SINGLETON ← 0
BasicTouchButtonsBuilder__sget_SINGLETON ← {𝕊 ⟨⟩:
  (BasicTouchButtonsBuilder__clinit ⟨⟩)
  basicTouchButtonsBuilder__sv_SINGLETON
}
BasicTouchButtonsBuilder__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (BasicTouchButtonsBuilder__clinit ⟨⟩)
  basicTouchButtonsBuilder__sv_SINGLETON ↩ v
  v
}
BasicTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (basicTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    basicTouchButtonsBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    basicTouchButtonsBuilder__sv_SINGLETON ↩ (BasicTouchButtonsBuilder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder⟩)
    (BasicTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicTouchButtonsBuilder__clinit ⟨⟩)
  (BasicTouchButtonsBuilder__sget_SINGLETON ⟨⟩)
}
BasicTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

