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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
capturedImageWorkerResultsEvent__sinit ← 0
CapturedImageWorkerResultsEvent__clinit ← {𝕊 ⟨⟩:
  (capturedImageWorkerResultsEvent__sinit ≠ 0) ◶ ⟨{𝕤
    capturedImageWorkerResultsEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CapturedImageWorkerResultsEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
CapturedImageWorkerResultsEvent__init_3 ← {𝕊 ⟨this, p_anyType, p_frame, p_bufferedImage⟩:
  l_anyType ← 0
  l_frame ← 0
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_frame ↩ p_frame
    l_bufferedImage ↩ p_bufferedImage
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (CapturedImageWorkerResultsEvent__initFields ⟨this⟩)
    (CapturedImageWorkerResultsEvent__uset_frame ⟨this, l_frame⟩)
    (Jm_setBufferedImage_1__hO__xBufferedImage ⟨this, l_bufferedImage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageWorkerResultsEvent__new_3 ← {𝕊 ⟨p_anyType, p_frame, p_bufferedImage⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CapturedImageWorkerResultsEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent⟩)
    (CapturedImageWorkerResultsEvent__init_3 ⟨this, p_anyType, p_frame, p_bufferedImage⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CapturedImageWorkerResultsEvent__m_getBufferedImage_0 ← {𝕊 ⟨this⟩:
  (CapturedImageWorkerResultsEvent__uget_bufferedImage ⟨this⟩)
}
CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage ← {𝕊 ⟨this, p_bufferedImage⟩:
  l_bufferedImage ← 0
  l_bufferedImage ↩ p_bufferedImage
  (CapturedImageWorkerResultsEvent__uset_bufferedImage ⟨this, l_bufferedImage⟩)
  0
}
CapturedImageWorkerResultsEvent__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (CapturedImageWorkerResultsEvent__uget_frame ⟨this⟩)
}

