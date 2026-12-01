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
# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
inputImageIOInterfaceFactory__sinit ← 0
InputImageIOInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (inputImageIOInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputImageIOInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputImageIOInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
InputImageIOInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputImageIOInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputImageIOInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputImageIOInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory⟩)
    (InputImageIOInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputImageIOInterfaceFactory__s_getInstance_1__pO ← {𝕊 ⟨p_imageType⟩:
  l_imageType ← 0
  jrval ← 0
  {𝕤
    (InputImageIOInterfaceFactory__clinit ⟨⟩)
    l_imageType ↩ p_imageType
    (=´ ⟨l_imageType, (InputImageType__sget_CAPTURE ⟨⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_imageType, (InputImageType__sget_COMPARISON ⟨⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨l_imageType, (InputImageType__sget_MOTION ⟨⟩)⟩) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cc78bb857ff6416d"⟩)⟩), (Jm_toString_0 ⟨l_imageType⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
          0
        }, {𝕤
          (MotionRectanglesImageInputOutput__new_0 ⟨⟩)
        }⟩ @
      }, {𝕤
        (ComparisonImageInputOutput__new_0 ⟨⟩)
      }⟩ @
    }, {𝕤
      (CapturedImageInputOutput__new_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cc78bb857ff6416d", ⟨78, 111, 32, 73, 109, 97, 103, 101, 73, 79, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 58, 32⟩⟩

