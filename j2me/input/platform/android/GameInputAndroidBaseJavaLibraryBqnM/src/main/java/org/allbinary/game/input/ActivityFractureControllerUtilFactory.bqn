# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
activityFractureControllerUtilFactory__sinit ← 0
ActivityFractureControllerUtilFactory__clinit ← {𝕊 ⟨⟩:
  (activityFractureControllerUtilFactory__sinit ≠ 0) ◶ ⟨{𝕤
    activityFractureControllerUtilFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ActivityFractureControllerUtilFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ActivityFractureControllerUtilFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ActivityFractureControllerUtilFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureControllerUtilFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureControllerUtilFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory⟩)
    (ActivityFractureControllerUtilFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ActivityFractureControllerUtilFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  l_SDK_VERSION ← 0
  jrval ← 0
  {𝕤
    (ActivityFractureControllerUtilFactory__clinit ⟨⟩)
    l_SDK_VERSION ↩ (Jm_getVersion_0 ⟨(AndroidInfoFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (l_SDK_VERSION ≤ 8) ◶ ⟨{𝕤
      (l_SDK_VERSION ≤ 11) ◶ ⟨{𝕤
        (AndroidAPI12KeyFactory__s_getAPI12Instance_0 ⟨⟩)
      }, {𝕤
        (AndroidAPI9KeyFactory__s_getInstance_0 ⟨⟩)
      }⟩ @
    }, {𝕤
      (AndroidAPI1KeyFactory__s_getInstance_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

