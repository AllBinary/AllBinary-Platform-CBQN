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
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory lockObject LIST list savedList saved
touchButtonFactory__sinit ← 0
touchButtonFactory__sv_SINGLETON ← 0
TouchButtonFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (TouchButtonFactory__clinit ⟨⟩)
  touchButtonFactory__sv_SINGLETON
}
TouchButtonFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (TouchButtonFactory__clinit ⟨⟩)
  touchButtonFactory__sv_SINGLETON ↩ v
  v
}
TouchButtonFactory__clinit ← {𝕊 ⟨⟩:
  (touchButtonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchButtonFactory__sv_SINGLETON ↩ (TouchButtonFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonFactory__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonFactory__uset_LIST ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonFactory__uset_list ⟨this, (TouchButtonFactory__uget_LIST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonFactory__uset_savedList ⟨this, (TouchButtonFactory__uget_LIST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonFactory__uset_saved ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchButtonFactory__clinit ⟨⟩)
  (TouchButtonFactory__sget_SINGLETON ⟨⟩)
}
TouchButtonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonFactory, jsize_TouchButtonFactory⟩)
    (TouchButtonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFactory__m_defaultList_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonFactory__uset_list ⟨this, (TouchButtonFactory__uget_LIST ⟨this⟩)⟩)
    (Jm_toggle_2__hZO ⟨this, 0, (TouchButtonFactory__uget_LIST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList ← {𝕊 ⟨this, p_save, p_list⟩:
  l_save ← 0
  l_list ← 0
  l_save ↩ p_save
  l_list ↩ p_list
  (≠´ ⟨l_list, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
    (0 ≠ l_save) ◶ ⟨{𝕤
      (TouchButtonFactory__uset_list ⟨this, (TouchButtonFactory__uget_savedList ⟨this⟩)⟩)
      (TouchButtonFactory__uset_saved ⟨this, 0⟩)
    }, {𝕤
      (0 ≠ (Jnot ⟨(TouchButtonFactory__uget_saved ⟨this⟩)⟩)) ◶ ⟨{𝕤
      }, {𝕤
        (TouchButtonFactory__uset_saved ⟨this, 1⟩)
        (TouchButtonFactory__uset_savedList ⟨this, (TouchButtonFactory__uget_list ⟨this⟩)⟩)
        (TouchButtonFactory__uset_list ⟨this, (TouchButtonFactory__uget_LIST ⟨this⟩)⟩)
      }⟩ @
    }⟩ @
  }, {𝕤
    (TouchButtonFactory__uset_savedList ⟨this, l_list⟩)
    {𝕤
      (TouchButtonFactory__uset_list ⟨this, (TouchButtonFactory__uget_savedList ⟨this⟩)⟩)
    }⍟(0 ≠ (Jnot ⟨(TouchButtonFactory__uget_saved ⟨this⟩)⟩)) @
  }⟩ @
  0
}
TouchButtonFactory__m_setList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_122d466c6edd16de"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_list = 0) @
    (TouchButtonFactory__uset_list ⟨this, l_list⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (TouchButtonFactory__uget_list ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_122d466c6edd16de", ⟨78, 117, 108, 108, 32, 76, 105, 115, 116⟩⟩

