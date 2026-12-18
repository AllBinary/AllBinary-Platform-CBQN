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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
imageActionScriptOutputProcessor__sinit ← 0
ImageActionScriptOutputProcessor__clinit ← {𝕊 ⟨⟩:
  (imageActionScriptOutputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    imageActionScriptOutputProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageActionScriptOutputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageActionScriptOutputProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutputProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageActionScriptOutputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutputProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageActionScriptOutputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor⟩)
    (ImageActionScriptOutputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageActionScriptOutputProcessor__s_process_2__pOO ← {𝕊 ⟨p_imageActionScriptOutputInterface, p_frame⟩:
  l_imageActionScriptOutputInterface ← 0
  l_frame ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  l_imageTypes ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68760 ← 0
  l_imageType ← 0
  l_imageIOInterface ← 0
  jrval ← 0
  {𝕤
    (ImageActionScriptOutputProcessor__clinit ⟨⟩)
    l_imageActionScriptOutputInterface ↩ p_imageActionScriptOutputInterface
    l_frame ↩ p_frame
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c7df1a087f84b2a"⟩)⟩), (Jm_toString_0 ⟨l_imageActionScriptOutputInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bdf6247965640f4b"⟩)⟩), (Jgetf_PROCESS ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_imageTypes ↩ (Jm_getImageTypes_0 ⟨l_imageActionScriptOutputInterface⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getVector_0 ⟨l_imageTypes⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68760 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68760)) @
    jfirst_N68760 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_imageType ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageIOInterface ↩ (InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType ⟨l_imageType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_save_1__hO__xLong ⟨l_imageIOInterface, l_frame⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68760)) @
            jfirst_N68760 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c7df1a087f84b2a", ⟨83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_bdf6247965640f4b", ⟨73, 109, 97, 103, 101, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 79, 117, 116, 112, 117, 116, 80, 114, 111, 99, 101, 115, 115, 111, 114⟩⟩

