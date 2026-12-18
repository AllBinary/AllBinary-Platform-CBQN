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
# jpackage org.allbinary.media.image
# jclass ImageToRotationImageArrayUtil extends Object
imageToRotationImageArrayUtil__sinit ← 0
imageToRotationImageArrayUtil__sv_instance ← 0
ImageToRotationImageArrayUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageToRotationImageArrayUtil__clinit ⟨⟩)
  imageToRotationImageArrayUtil__sv_instance
}
ImageToRotationImageArrayUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageToRotationImageArrayUtil__clinit ⟨⟩)
  imageToRotationImageArrayUtil__sv_instance ↩ v
  v
}
ImageToRotationImageArrayUtil__clinit ← {𝕊 ⟨⟩:
  (imageToRotationImageArrayUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageToRotationImageArrayUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageToRotationImageArrayUtil__sv_instance ↩ (ImageToRotationImageArrayUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageToRotationImageArrayUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToRotationImageArrayUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageToRotationImageArrayUtil__clinit ⟨⟩)
  (ImageToRotationImageArrayUtil__sget_instance ⟨⟩)
}
ImageToRotationImageArrayUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToRotationImageArrayUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToRotationImageArrayUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageToRotationImageArrayUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil⟩)
    (ImageToRotationImageArrayUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int ← {𝕊 ⟨this, p_image, p_angleIncrement, p_totalAngle⟩:
  l_image ← 0
  l_angleIncrement ← 0
  l_totalAngle ← 0
  l_imageRotationUtil ← 0
  l_totalFrames ← 0
  l_imageArray ← 0
  l_index ← 0
  jfirst_N70842 ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_angleIncrement ↩ p_angleIncrement
    l_totalAngle ↩ p_totalAngle
    l_imageRotationUtil ↩ (ImageRotationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_totalFrames ↩ (Jidiv ⟨l_totalAngle, l_angleIncrement⟩)
    l_imageArray ↩ (Jr_newArray ⟨l_totalFrames⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_imageArray, 0, l_image⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N70842 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70842)) @
    jfirst_N70842 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_totalFrames))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_imageArray, l_index, (Jm_createRotatedImage_2__hOI__xImage_int ⟨l_imageRotationUtil, l_image, (Ji ⟨(Jr_imul ⟨l_index, l_angleIncrement⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70842)) @
            jfirst_N70842 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

