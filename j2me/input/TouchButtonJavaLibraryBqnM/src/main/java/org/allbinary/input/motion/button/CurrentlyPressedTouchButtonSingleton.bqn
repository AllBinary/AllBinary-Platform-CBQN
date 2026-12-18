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
# jclass CurrentlyPressedTouchButtonSingleton extends Object
# jfield CurrentlyPressedTouchButtonSingleton list
currentlyPressedTouchButtonSingleton__sinit ← 0
currentlyPressedTouchButtonSingleton__sv_instance ← 0
CurrentlyPressedTouchButtonSingleton__sget_instance ← {𝕊 ⟨⟩:
  (CurrentlyPressedTouchButtonSingleton__clinit ⟨⟩)
  currentlyPressedTouchButtonSingleton__sv_instance
}
CurrentlyPressedTouchButtonSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (CurrentlyPressedTouchButtonSingleton__clinit ⟨⟩)
  currentlyPressedTouchButtonSingleton__sv_instance ↩ v
  v
}
CurrentlyPressedTouchButtonSingleton__clinit ← {𝕊 ⟨⟩:
  (currentlyPressedTouchButtonSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    currentlyPressedTouchButtonSingleton__sinit ↩ 1
    (Object__clinit ⟨⟩)
    currentlyPressedTouchButtonSingleton__sv_instance ↩ (CurrentlyPressedTouchButtonSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CurrentlyPressedTouchButtonSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CurrentlyPressedTouchButtonSingleton__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CurrentlyPressedTouchButtonSingleton__clinit ⟨⟩)
  (CurrentlyPressedTouchButtonSingleton__sget_instance ⟨⟩)
}
CurrentlyPressedTouchButtonSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CurrentlyPressedTouchButtonSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CurrentlyPressedTouchButtonSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton⟩)
    (CurrentlyPressedTouchButtonSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CurrentlyPressedTouchButtonSingleton__m_size_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩)⟩)
}
CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jm_removeAt_1__hI ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩), l_index⟩)
}
CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  l_touchButtonInput ↩ p_touchButtonInput
  (Jm_remove_1__hO__xTouchButtonInput ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩), l_touchButtonInput⟩)
}
CurrentlyPressedTouchButtonSingleton__m_get_1__pI ← {𝕊 ⟨this, p_index⟩:
  l_index ← 0
  l_index ↩ p_index
  (Jr_aget ⟨(Jgetf_objectArray ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩)⟩), l_index⟩)
}
CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  l_touchButtonInput ↩ p_touchButtonInput
  (Jm_contains_1__hO__xTouchButtonInput ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩), l_touchButtonInput⟩)
}
CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput ← {𝕊 ⟨this, p_touchButtonInput⟩:
  l_touchButtonInput ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    (Jm_add_1__hO__xTouchButtonInput ⟨(CurrentlyPressedTouchButtonSingleton__uget_list ⟨this⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

