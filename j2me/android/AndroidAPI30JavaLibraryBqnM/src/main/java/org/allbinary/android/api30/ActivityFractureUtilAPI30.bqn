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
# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
activityFractureUtilAPI30__sinit ← 0
activityFractureUtilAPI30__sv_instance30 ← 0
ActivityFractureUtilAPI30__sget_instance30 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI30__clinit ⟨⟩)
  activityFractureUtilAPI30__sv_instance30
}
ActivityFractureUtilAPI30__sset_instance30 ← {𝕊 ⟨v⟩:
  (ActivityFractureUtilAPI30__clinit ⟨⟩)
  activityFractureUtilAPI30__sv_instance30 ↩ v
  v
}
ActivityFractureUtilAPI30__clinit ← {𝕊 ⟨⟩:
  (activityFractureUtilAPI30__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureUtilAPI30__sinit ↩ 1
    (ActivityFractureUtilAPI5__clinit ⟨⟩)
    activityFractureUtilAPI30__sv_instance30 ↩ (ActivityFractureUtilAPI30__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureUtilAPI30__initFields ← {𝕊 ⟨this⟩:
  0
}
ActivityFractureUtilAPI30__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI5__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI30__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI30__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI30__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30⟩)
    (ActivityFractureUtilAPI30__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI30__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI30__clinit ⟨⟩)
  (ActivityFractureUtilAPI30__sget_instance30 ⟨⟩)
}
ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_window ← 0
  l_windowInsetsController ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    l_window ↩ (Jm_getWindow_0 ⟨l_activity⟩)
    "jR" ! 0 = jexc
    l_windowInsetsController ↩ (WindowCompat__s_getInsetsController_2__hOU ⟨l_window, (Jm_getDecorView_0 ⟨l_window⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_hide_1__hU ⟨l_windowInsetsController, (Jm_systemBars_0 ⟨(WindowInsetsCompat__sget_Type ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSystemBarsBehavior_1__hU ⟨l_windowInsetsController, (WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

