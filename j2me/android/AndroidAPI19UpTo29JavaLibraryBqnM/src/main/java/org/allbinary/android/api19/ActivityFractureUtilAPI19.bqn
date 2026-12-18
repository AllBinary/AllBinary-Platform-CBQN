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
# jpackage org.allbinary.android.api19
# jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
activityFractureUtilAPI19__sinit ← 0
activityFractureUtilAPI19__sv_instance19 ← 0
ActivityFractureUtilAPI19__sget_instance19 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI19__clinit ⟨⟩)
  activityFractureUtilAPI19__sv_instance19
}
ActivityFractureUtilAPI19__sset_instance19 ← {𝕊 ⟨v⟩:
  (ActivityFractureUtilAPI19__clinit ⟨⟩)
  activityFractureUtilAPI19__sv_instance19 ↩ v
  v
}
ActivityFractureUtilAPI19__clinit ← {𝕊 ⟨⟩:
  (activityFractureUtilAPI19__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureUtilAPI19__sinit ↩ 1
    (ActivityFractureUtilAPI5__clinit ⟨⟩)
    activityFractureUtilAPI19__sv_instance19 ↩ (ActivityFractureUtilAPI19__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureUtilAPI19__initFields ← {𝕊 ⟨this⟩:
  0
}
ActivityFractureUtilAPI19__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI5__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI19__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI19__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI19__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19⟩)
    (ActivityFractureUtilAPI19__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI19__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI19__clinit ⟨⟩)
  (ActivityFractureUtilAPI19__sget_instance19 ⟨⟩)
}
ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_decorView ← 0
  l_visibility ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    l_decorView ↩ (Jm_getDecorView_0 ⟨(Jm_getWindow_0 ⟨l_activity⟩)⟩)
    "jR" ! 0 = jexc
    l_visibility ↩ (Jr_or ⟨(Jr_or ⟨(View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY ⟨⟩), (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ⟨⟩)⟩), (View__sget_SYSTEM_UI_FLAG_FULLSCREEN ⟨⟩)⟩)
    (Jm_setSystemUiVisibility_1__hI ⟨l_decorView, l_visibility⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

