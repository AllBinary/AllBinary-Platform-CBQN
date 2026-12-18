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
# jpackage org.allbinary.android.activity
# jclass NullProgressActivity extends Object implements ProgressActivityInterface
nullProgressActivity__sinit ← 0
nullProgressActivity__sv_NULL_PROGRESS_ACTIVITY ← 0
NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ← {𝕊 ⟨⟩:
  (NullProgressActivity__clinit ⟨⟩)
  nullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
}
NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY ← {𝕊 ⟨v⟩:
  (NullProgressActivity__clinit ⟨⟩)
  nullProgressActivity__sv_NULL_PROGRESS_ACTIVITY ↩ v
  v
}
NullProgressActivity__clinit ← {𝕊 ⟨⟩:
  (nullProgressActivity__sinit ≠ 0) ◶ ⟨{𝕤
    nullProgressActivity__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullProgressActivity__sv_NULL_PROGRESS_ACTIVITY ↩ (NullProgressActivity__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullProgressActivity__initFields ← {𝕊 ⟨this⟩:
  0
}
NullProgressActivity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullProgressActivity__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullProgressActivity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullProgressActivity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullProgressActivity, jsize_NullProgressActivity⟩)
    (NullProgressActivity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullProgressActivity__m_runOnUiThread_1__pO__xRunnable ← {𝕊 ⟨this, p_action⟩:
  l_action ← 0
  l_action ↩ p_action
  0
}
NullProgressActivity__m_onDismissTitleProgressBar_0 ← {𝕊 ⟨this⟩:
  0
}
NullProgressActivity__m_onShowTitleProgressBar_2__pIZ ← {𝕊 ⟨this, p_value, p_indeterminate⟩:
  l_value ← 0
  l_indeterminate ← 0
  l_value ↩ p_value
  l_indeterminate ↩ p_indeterminate
  0
}
NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}

