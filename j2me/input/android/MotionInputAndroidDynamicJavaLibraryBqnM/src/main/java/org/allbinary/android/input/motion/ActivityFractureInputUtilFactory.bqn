#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass ActivityFractureInputUtilFactory extends Object
activityFractureInputUtilFactory__sinit ← 0
ActivityFractureInputUtilFactory__clinit ← {𝕊 ⟨⟩:
  (activityFractureInputUtilFactory__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureInputUtilFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureInputUtilFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ActivityFractureInputUtilFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureInputUtilFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureInputUtilFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureInputUtilFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory⟩)
    (ActivityFractureInputUtilFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureInputUtilFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_SDK_VERSION ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureInputUtilFactory__clinit ⟨⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (l_SDK_VERSION ≤ 4) ◶ ⟨{𝕤
      (l_SDK_VERSION ≤ 15) ◶ ⟨{𝕤
        (l_SDK_VERSION ≤ 16) ◶ ⟨{𝕤
          (ActivityFractureUtilAPI19__s_getInstance_0 ⟨⟩)
        }, {𝕤
          (ActivityFractureUtilAPI16__s_getInstance_0 ⟨⟩)
        }⟩ @
      }, {𝕤
        (ActivityFractureUtilAPI5__s_getInstance_0 ⟨⟩)
      }⟩ @
    }, {𝕤
      (ActivityFractureUtilAPI1__s_getInstance_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

