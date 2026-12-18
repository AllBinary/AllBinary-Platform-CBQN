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
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
canvasTrimUtil__sinit ← 0
canvasTrimUtil__sv_instance ← 0
CanvasTrimUtil__sget_instance ← {𝕊 ⟨⟩:
  (CanvasTrimUtil__clinit ⟨⟩)
  canvasTrimUtil__sv_instance
}
CanvasTrimUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CanvasTrimUtil__clinit ⟨⟩)
  canvasTrimUtil__sv_instance ↩ v
  v
}
CanvasTrimUtil__clinit ← {𝕊 ⟨⟩:
  (canvasTrimUtil__sinit ≠ 0) ◶ ⟨{𝕤
    canvasTrimUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    canvasTrimUtil__sv_instance ↩ (CanvasTrimUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasTrimUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasTrimUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasTrimUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasTrimUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasTrimUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasTrimUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasTrimUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasTrimUtil, jsize_CanvasTrimUtil⟩)
    (CanvasTrimUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasTrimUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CanvasTrimUtil__clinit ⟨⟩)
  (CanvasTrimUtil__sget_instance ⟨⟩)
}
CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor ← {𝕊 ⟨this, p_imageProcessorInput, p_cutCanvasFromLeftReduction, p_cutCanvasFromTopReduction, p_cutCanvasFromRightReduction, p_cutCanvasFromBottomReduction, p_visitor⟩:
  l_imageProcessorInput ← 0
  l_cutCanvasFromLeftReduction ← 0
  l_cutCanvasFromTopReduction ← 0
  l_cutCanvasFromRightReduction ← 0
  l_cutCanvasFromBottomReduction ← 0
  l_visitor ← 0
  l_bufferedImageArray ← 0
  l_subBufferedImageArray ← 0
  l_size ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N67711 ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    l_cutCanvasFromLeftReduction ↩ p_cutCanvasFromLeftReduction
    l_cutCanvasFromTopReduction ↩ p_cutCanvasFromTopReduction
    l_cutCanvasFromRightReduction ↩ p_cutCanvasFromRightReduction
    l_cutCanvasFromBottomReduction ↩ p_cutCanvasFromBottomReduction
    l_visitor ↩ p_visitor
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    l_subBufferedImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_bufferedImage ↩ 0
    l_index ↩ 0
    jfirst_N67711 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67711)) @
    jfirst_N67711 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_subBufferedImageArray, l_index, (Jm_getSubimage_4__hIIUU ⟨l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_cutCanvasFromLeftReduction⟩)⟩), l_cutCanvasFromRightReduction⟩)⟩), (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_cutCanvasFromTopReduction⟩)⟩), l_cutCanvasFromBottomReduction⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_visit_3__hOSI ⟨l_visitor, (Jr_aget ⟨l_subBufferedImageArray, l_index⟩), (Jgetf_EMPTY_STRING ⟨(CanvasTrimUtil__uget_stringUtil ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67711)) @
            jfirst_N67711 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

