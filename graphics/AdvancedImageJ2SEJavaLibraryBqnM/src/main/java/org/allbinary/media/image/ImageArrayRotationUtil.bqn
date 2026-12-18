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
# jpackage org.allbinary.media.image
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
imageArrayRotationUtil__sinit ← 0
imageArrayRotationUtil__sv_instance ← 0
ImageArrayRotationUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageArrayRotationUtil__clinit ⟨⟩)
  imageArrayRotationUtil__sv_instance
}
ImageArrayRotationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageArrayRotationUtil__clinit ⟨⟩)
  imageArrayRotationUtil__sv_instance ↩ v
  v
}
ImageArrayRotationUtil__clinit ← {𝕊 ⟨⟩:
  (imageArrayRotationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageArrayRotationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageArrayRotationUtil__sv_instance ↩ (ImageArrayRotationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageArrayRotationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageArrayRotationUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationUtil__uset_TOTAL_ANGLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4631c4086c1e26ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageArrayRotationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageArrayRotationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil⟩)
    (ImageArrayRotationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageArrayRotationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageArrayRotationUtil__clinit ⟨⟩)
  (ImageArrayRotationUtil__sget_instance ⟨⟩)
}
ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor ← {𝕊 ⟨this, p_imageProcessorInput, p_input, p_visitor⟩:
  l_imageProcessorInput ← 0
  l_input ← 0
  l_visitor ← 0
  l_totalAngle ← 0
  l_generatedBufferedImage ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  jfirst_N68476 ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    l_input ↩ p_input
    l_visitor ↩ p_visitor
    l_totalAngle ↩ 0
    (=´ ⟨l_input, (Jgetf_UP ⟨(ImageArrayRotationUtil__uget_commonStrings ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_input, (Jgetf_DOWN ⟨(ImageArrayRotationUtil__uget_commonStrings ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        l_totalAngle ↩ (Integer__s_valueOfString_1 ⟨l_input⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_totalAngle ↩ (Integer__s_valueOf_1__hI ⟨90⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_totalAngle ↩ (Integer__s_valueOf_1__hI ⟨(- 90)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_generatedBufferedImage ↩ 0
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68476 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68476)) @
    jfirst_N68476 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(ImageArrayRotationUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(ImageArrayRotationUtil__uget_TOTAL_ANGLE ⟨this⟩), (Jr_strOf ⟨l_totalAngle⟩)⟩), this, (Jgetf_RUN ⟨(ImageArrayRotationUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_generatedBufferedImage ↩ (Jm_getRotatedImage_2__hOI ⟨(ImageJ2SERotationUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, l_index⟩), (Jm_intValue_0 ⟨l_totalAngle⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_visit_3__hOSI__xBufferedImage_String_int ⟨l_visitor, l_generatedBufferedImage, l_input, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68476)) @
            jfirst_N68476 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4631c4086c1e26ec", ⟨116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32⟩⟩

