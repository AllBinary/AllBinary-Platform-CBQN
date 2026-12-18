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
# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
activityFractureUtilAPI5__sinit ← 0
activityFractureUtilAPI5__sv_instance5 ← 0
ActivityFractureUtilAPI5__sget_instance5 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI5__clinit ⟨⟩)
  activityFractureUtilAPI5__sv_instance5
}
ActivityFractureUtilAPI5__sset_instance5 ← {𝕊 ⟨v⟩:
  (ActivityFractureUtilAPI5__clinit ⟨⟩)
  activityFractureUtilAPI5__sv_instance5 ↩ v
  v
}
ActivityFractureUtilAPI5__clinit ← {𝕊 ⟨⟩:
  (activityFractureUtilAPI5__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureUtilAPI5__sinit ↩ 1
    (ActivityFractureUtilAPI1__clinit ⟨⟩)
    activityFractureUtilAPI5__sv_instance5 ↩ (ActivityFractureUtilAPI5__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureUtilAPI5__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dfad03a55f9b7e85"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4d996c847f488a2d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3491d8c3ccbc2c98"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI5__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI1__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureUtilAPI5__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI5__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureUtilAPI5__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5⟩)
    (ActivityFractureUtilAPI5__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI5__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ActivityFractureUtilAPI5__clinit ⟨⟩)
  (ActivityFractureUtilAPI5__sget_instance5 ⟨⟩)
}
ActivityFractureUtilAPI5__m_process_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_touchScreenFactory ← 0
  l_touchScreenTypeFactory ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    l_touchScreenFactory ↩ (TouchScreenFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchScreenTypeFactory ↩ (TouchScreenTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setTouch_1__hZ ⟨l_touchScreenFactory, (Jm_isTouch_1__hO__xActivity ⟨this, l_activity⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMultiTouch_1__hZ ⟨l_touchScreenFactory, (Jm_isMultiTouch_1__hO__xActivity ⟨this, l_activity⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMultiTouchDistinct_1__hZ ⟨l_touchScreenFactory, (Jm_isMultiTouchDistinct_1__hO__xActivity ⟨this, l_activity⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xActivity ⟨l_touchScreenTypeFactory, l_activity⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_touchScreenFactory⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  (Jm_isFeature_2__hOS__xActivity_String ⟨this, l_activity, (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN ⟨this⟩)⟩)
}
ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  (Jm_isFeature_2__hOS__xActivity_String ⟨this, l_activity, (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH ⟨this⟩)⟩)
}
ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity ← {𝕊 ⟨this, p_activity⟩:
  l_activity ← 0
  l_activity ↩ p_activity
  (Jm_isFeature_2__hOS__xActivity_String ⟨this, l_activity, (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT ⟨this⟩)⟩)
}
ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String ← {𝕊 ⟨this, p_activity, p_property⟩:
  l_activity ← 0
  l_property ← 0
  l_activity ↩ p_activity
  l_property ↩ p_property
  (Jm_hasSystemFeature_1__hS ⟨(Jm_getPackageManager_0 ⟨l_activity⟩), l_property⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dfad03a55f9b7e85", ⟨97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_4d996c847f488a2d", ⟨97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110⟩⟩
Jr_deflit ⟨"jls_3491d8c3ccbc2c98", ⟨97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104, 46, 100, 105, 115, 116, 105, 110, 99, 116⟩⟩

