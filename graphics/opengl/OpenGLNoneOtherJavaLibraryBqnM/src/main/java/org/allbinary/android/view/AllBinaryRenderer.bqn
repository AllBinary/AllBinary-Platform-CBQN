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
# jpackage org.allbinary.android.view
# jclass AllBinaryRenderer extends Object
allBinaryRenderer__sinit ← 0
allBinaryRenderer__sv_instance ← 0
AllBinaryRenderer__sget_instance ← {𝕊 ⟨⟩:
  (AllBinaryRenderer__clinit ⟨⟩)
  allBinaryRenderer__sv_instance
}
AllBinaryRenderer__sset_instance ← {𝕊 ⟨v⟩:
  (AllBinaryRenderer__clinit ⟨⟩)
  allBinaryRenderer__sv_instance ↩ v
  v
}
AllBinaryRenderer__clinit ← {𝕊 ⟨⟩:
  (allBinaryRenderer__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryRenderer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryRenderer__sv_instance ↩ (AllBinaryRenderer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryRenderer__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryRenderer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryRenderer__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRenderer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryRenderer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryRenderer, jsize_AllBinaryRenderer⟩)
    (AllBinaryRenderer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryRenderer__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AllBinaryRenderer__clinit ⟨⟩)
  (AllBinaryRenderer__sget_instance ⟨⟩)
}
AllBinaryRenderer__m_setRunnable_1__pO__xRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  l_runnable ↩ p_runnable
  0
}
AllBinaryRenderer__m_clearRunnable_0 ← {𝕊 ⟨this⟩:
  0
}

