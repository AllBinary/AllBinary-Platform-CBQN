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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
genericProfileCaptureWorkerFactory__sinit ← 0
GenericProfileCaptureWorkerFactory__clinit ← {𝕊 ⟨⟩:
  (genericProfileCaptureWorkerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileCaptureWorkerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileCaptureWorkerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfileCaptureWorkerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileCaptureWorkerFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileCaptureWorkerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileCaptureWorkerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory⟩)
    (GenericProfileCaptureWorkerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileCaptureWorkerFactory__s_getInstance_1__pO ← {𝕊 ⟨p_genericProfile⟩:
  l_genericProfile ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68048 ← 0
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    (GenericProfileCaptureWorkerFactory__clinit ⟨⟩)
    l_genericProfile ↩ p_genericProfile
    l_vector ↩ (Jm_getGenericProfileDataWorkerTypeVector_0 ⟨l_genericProfile⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68048 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68048)) @
    jfirst_N68048 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_genericProfileDataWorkerType ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ⟨⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              jrval ↩ (SavedCaptureImagesWorker__new_1 ⟨l_genericProfileDataWorkerType⟩)
              "jR" ! 0
            }⍟(=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ⟨⟩)⟩) @
          }, {𝕤
            jrval ↩ (ScreenCaptureImagesWorker__new_0 ⟨⟩)
            "jR" ! 0
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68048)) @
            jfirst_N68048 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_842cd9acd1918d52"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_842cd9acd1918d52", ⟨78, 111, 32, 67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101⟩⟩

