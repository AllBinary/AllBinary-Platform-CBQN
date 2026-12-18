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
# jclass CaptureWorkerUtil extends Object
# jfield CaptureWorkerUtil logUtil
captureWorkerUtil__sinit ← 0
CaptureWorkerUtil__clinit ← {𝕊 ⟨⟩:
  (captureWorkerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    captureWorkerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CaptureWorkerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CaptureWorkerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptureWorkerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CaptureWorkerUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptureWorkerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CaptureWorkerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil⟩)
    (CaptureWorkerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CaptureWorkerUtil__s_processProfileActionConditions_2__pOO ← {𝕊 ⟨p_vector, p_frame⟩:
  l_vector ← 0
  l_frame ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68389 ← 0
  l_profileActionConditionInterface ← 0
  jrval ← 0
  {𝕤
    (CaptureWorkerUtil__clinit ⟨⟩)
    l_vector ↩ p_vector
    l_frame ↩ p_frame
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af1816ecce30c806"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_809de0e7a257b65b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68389 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68389)) @
    jfirst_N68389 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_profileActionConditionInterface ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_shouldProcess_1__hO__xLong ⟨l_profileActionConditionInterface, l_frame⟩)) ◶ ⟨{𝕤
          }, {𝕤
            (Jm_process_1__hO__xLong ⟨l_profileActionConditionInterface, l_frame⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68389)) @
            jfirst_N68389 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_af1816ecce30c806", ⟨67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 85, 116, 105, 108⟩⟩
Jr_deflit ⟨"jls_809de0e7a257b65b", ⟨112, 114, 111, 99, 101, 115, 115, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 67, 111, 110, 100, 105, 116, 105, 111, 110, 115⟩⟩

