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
# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
activityFractureUtilAPI1__sinit ← 0
activityFractureUtilAPI1__sv_instance ← 0
ActivityFractureUtilAPI1__sget_instance ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI1__clinit ⟨⟩)
  activityFractureUtilAPI1__sv_instance
}
ActivityFractureUtilAPI1__sset_instance ← {𝕊 ⟨v⟩:
  (ActivityFractureUtilAPI1__clinit ⟨⟩)
  activityFractureUtilAPI1__sv_instance ↩ v
  v
}
ActivityFractureUtilAPI1__clinit ← {𝕊 ⟨⟩:
  (activityFractureUtilAPI1__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureUtilAPI1__sinit ↩ 1
    (ActivityFractureUtil__clinit ⟨⟩)
    activityFractureUtilAPI1__sv_instance ↩ (ActivityFractureUtilAPI1__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureUtilAPI1__initFields ← {𝕊 ⟨this⟩:
  0
}
ActivityFractureUtilAPI1__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ActivityFractureUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI1__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI1__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI1__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1⟩)
    (ActivityFractureUtilAPI1__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI1__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI1__clinit ⟨⟩)
  (ActivityFractureUtilAPI1__sget_instance ⟨⟩)
}
ActivityFractureUtilAPI1__m_process_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  0
}
ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    (Jm_setFlags_2__hUU ⟨(Jm_getWindow_0 ⟨l_activity⟩), (Jgetf_FLAG_FULLSCREEN ⟨(WindowManager__sget_LayoutParams ⟨⟩)⟩), (Jgetf_FLAG_FULLSCREEN ⟨(WindowManager__sget_LayoutParams ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

