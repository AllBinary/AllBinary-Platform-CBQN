#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
scaleProcessor__sinit ← 0
scaleProcessor__sv_instanceC ← 0
ScaleProcessor__sget_instanceC ← {𝕊 ⟨⟩:
  (ScaleProcessor__clinit ⟨⟩)
  scaleProcessor__sv_instanceC
}
ScaleProcessor__sset_instanceC ← {𝕊 ⟨v⟩:
  (ScaleProcessor__clinit ⟨⟩)
  scaleProcessor__sv_instanceC ↩ v
  v
}
ScaleProcessor__clinit ← {𝕊 ⟨⟩:
  (scaleProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    scaleProcessor__sinit ↩ 1
    (ScaleBaseProcessor__clinit ⟨⟩)
    scaleProcessor__sv_instanceC ↩ (ScaleProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScaleProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScaleProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScaleProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ScaleProcessor__uset_imageScaleUtil ⟨this, (ImageScaleUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ScaleBaseProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScaleProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScaleProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScaleProcessor, jsize_ScaleProcessor⟩)
    (ScaleProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScaleProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ScaleProcessor__clinit ⟨⟩)
  (ScaleProcessor__sget_instanceC ⟨⟩)
}
ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ← {𝕊 ⟨this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY⟩:
  l_originalImage ← 0
  l_originalImageArray ← 0
  l_ximageToShowArray ← 0
  l_unused ← 0
  l_scaleX ← 0
  l_scaleY ← 0
  l_maxScaleX ← 0
  l_maxScaleY ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_originalImageArray ↩ p_originalImageArray
    l_ximageToShowArray ↩ p_ximageToShowArray
    l_unused ↩ p_unused
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    l_maxScaleX ↩ p_maxScaleX
    l_maxScaleY ↩ p_maxScaleY
    (Jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ⟨(ScaleProcessor__uget_imageScaleUtil ⟨this⟩), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ⟨(ScaleProcessor__uget_imageScaleUtil ⟨this⟩), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ScaleProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ScaleProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(ScaleProcessor__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

