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
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
canvasExpandUtil__sinit ← 0
canvasExpandUtil__sv_instance ← 0
CanvasExpandUtil__sget_instance ← {𝕊 ⟨⟩:
  (CanvasExpandUtil__clinit ⟨⟩)
  canvasExpandUtil__sv_instance
}
CanvasExpandUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CanvasExpandUtil__clinit ⟨⟩)
  canvasExpandUtil__sv_instance ↩ v
  v
}
CanvasExpandUtil__clinit ← {𝕊 ⟨⟩:
  (canvasExpandUtil__sinit ≠ 0) ◶ ⟨{𝕤
    canvasExpandUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    canvasExpandUtil__sv_instance ↩ (CanvasExpandUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasExpandUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasExpandUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasExpandUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasExpandUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasExpandUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasExpandUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasExpandUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasExpandUtil, jsize_CanvasExpandUtil⟩)
    (CanvasExpandUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasExpandUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CanvasExpandUtil__clinit ⟨⟩)
  (CanvasExpandUtil__sget_instance ⟨⟩)
}
CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor ← {𝕊 ⟨this, p_imageProcessorInput, p_increaseX, p_increaseY, p_visitor⟩:
  l_imageProcessorInput ← 0
  l_increaseX ← 0
  l_increaseY ← 0
  l_visitor ← 0
  l_imageUtil ← 0
  l_bufferedImageArray ← 0
  l_subBufferedImageArray ← 0
  l_size ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N69664 ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    l_increaseX ↩ p_increaseX
    l_increaseY ↩ p_increaseY
    l_visitor ↩ p_visitor
    l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    l_subBufferedImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_bufferedImage ↩ 0
    l_index ↩ 0
    jfirst_N69664 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69664)) @
    jfirst_N69664 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_subBufferedImageArray, l_index, (Jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean ⟨l_imageUtil, l_bufferedImage, (Ji ⟨(+´ ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_increaseX⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_increaseY⟩)⟩), 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_visit_3__hOSI ⟨l_visitor, (Jr_aget ⟨l_subBufferedImageArray, l_index⟩), (Jgetf_EMPTY_STRING ⟨(CanvasExpandUtil__uget_stringUtil ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69664)) @
            jfirst_N69664 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

