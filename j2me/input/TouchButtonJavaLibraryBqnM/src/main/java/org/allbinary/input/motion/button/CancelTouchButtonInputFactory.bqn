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
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
cancelTouchButtonInputFactory__sinit ← 0
cancelTouchButtonInputFactory__sv_instance ← 0
CancelTouchButtonInputFactory__sget_instance ← {𝕊 ⟨⟩:
  (CancelTouchButtonInputFactory__clinit ⟨⟩)
  cancelTouchButtonInputFactory__sv_instance
}
CancelTouchButtonInputFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CancelTouchButtonInputFactory__clinit ⟨⟩)
  cancelTouchButtonInputFactory__sv_instance ↩ v
  v
}
CancelTouchButtonInputFactory__clinit ← {𝕊 ⟨⟩:
  (cancelTouchButtonInputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    cancelTouchButtonInputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    cancelTouchButtonInputFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CancelTouchButtonInputFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CancelTouchButtonInputFactory__uset_cancelInputArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CancelTouchButtonInputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (CancelTouchButtonInputFactory__clinit ⟨⟩)
    {𝕤
      (CancelTouchButtonInputFactory__sset_instance ⟨(CancelTouchButtonInputFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(CancelTouchButtonInputFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (CancelTouchButtonInputFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CancelTouchButtonInputFactory__init_0 ← {𝕊 ⟨this⟩:
  l_basicTouchInputFactory ← 0
  l_index ← 0
  jfirst_N67580 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CancelTouchButtonInputFactory__initFields ⟨this⟩)
    l_basicTouchInputFactory ↩ (BasicTouchInputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N67580 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67580)) @
    jfirst_N67580 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), l_index, (Jgetf_NONE ⟨l_basicTouchInputFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67580)) @
            jfirst_N67580 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), (Jm_getSourceId_0 ⟨(Jgetf_UP ⟨l_basicTouchInputFactory⟩)⟩), (Jgetf_DOWN ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), (Jm_getSourceId_0 ⟨(Jgetf_DOWN ⟨l_basicTouchInputFactory⟩)⟩), (Jgetf_UP ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), (Jm_getSourceId_0 ⟨(Jgetf_LEFT ⟨l_basicTouchInputFactory⟩)⟩), (Jgetf_RIGHT ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), (Jm_getSourceId_0 ⟨(Jgetf_RIGHT ⟨l_basicTouchInputFactory⟩)⟩), (Jgetf_LEFT ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CancelTouchButtonInputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CancelTouchButtonInputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory⟩)
    (CancelTouchButtonInputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  l_touchButtonInput ↩ p_touchButtonInput
  (Jr_aget ⟨(CancelTouchButtonInputFactory__uget_cancelInputArray ⟨this⟩), (Jm_getSourceId_0 ⟨l_touchButtonInput⟩)⟩)
}

