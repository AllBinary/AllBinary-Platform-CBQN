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
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
imageUnifierUtil__sinit ← 0
imageUnifierUtil__sv_instance ← 0
ImageUnifierUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageUnifierUtil__clinit ⟨⟩)
  imageUnifierUtil__sv_instance
}
ImageUnifierUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageUnifierUtil__clinit ⟨⟩)
  imageUnifierUtil__sv_instance ↩ v
  v
}
ImageUnifierUtil__clinit ← {𝕊 ⟨⟩:
  (imageUnifierUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageUnifierUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageUnifierUtil__sv_instance ↩ (ImageUnifierUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageUnifierUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageUnifierUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierUtil__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageUnifierUtil__clinit ⟨⟩)
  (ImageUnifierUtil__sget_instance ⟨⟩)
}
ImageUnifierUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageUnifierUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageUnifierUtil, jsize_ImageUnifierUtil⟩)
    (ImageUnifierUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierUtil__m_getDefaultConfiguration_0 ← {𝕊 ⟨this⟩:
  l_ge ← 0
  l_gd ← 0
  jrval ← 0
  {𝕤
    l_ge ↩ (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gd ↩ (Jm_getDefaultScreenDevice_0 ⟨l_ge⟩)
    "jR" ! 0 = jexc
    (Jm_getDefaultConfiguration_0 ⟨l_gd⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties ← {𝕊 ⟨this, p_bufferedImageArray, p_imageUnifierProperties⟩:
  l_bufferedImageArray ← 0
  l_imageUnifierProperties ← 0
  l_newBufferedImage ← 0
  l_commonLabels ← 0
  l_g ← 0
  l_columnIndex ← 0
  l_rowIndex ← 0
  l_index ← 0
  jfirst_N69965 ← 0
  l_x ← 0
  l_y ← 0
  l_totalColumnsMinusOne ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_imageUnifierProperties ↩ p_imageUnifierProperties
    l_newBufferedImage ↩ (Jm_create_2__hII ⟨(ImageUnifierUtil__uget_imageUtil ⟨this⟩), (Jm_getWidth_0 ⟨l_imageUnifierProperties⟩), (Jm_getHeight_0 ⟨l_imageUnifierProperties⟩)⟩)
    "jR" ! 0 = jexc
    l_commonLabels ↩ (CommonLabels__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageUnifierUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cac51b8d429376d3"⟩)⟩), (Jgetf_WIDTH_LABEL ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getWidth_0 ⟨l_newBufferedImage⟩)⟩)⟩), (Jgetf_HEIGHT_LABEL ⟨l_commonLabels⟩)⟩), (Jr_strOf ⟨(Jm_getHeight_0 ⟨l_newBufferedImage⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_93edcb91e5cd29a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_newBufferedImage⟩)
    "jR" ! 0 = jexc
    l_columnIndex ↩ 0
    l_rowIndex ↩ 0
    l_index ↩ 0
    jfirst_N69965 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69965)) @
    jfirst_N69965 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_x ↩ (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨(Jm_getWidth_0 ⟨(Jm_getImageUnifierCell_0 ⟨l_imageUnifierProperties⟩)⟩)⟩), (⊣´ ⟨l_columnIndex, l_columnIndex ↩ (Ji ⟨l_columnIndex + 1⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨(Jm_getHeight_0 ⟨(Jm_getImageUnifierCell_0 ⟨l_imageUnifierProperties⟩)⟩)⟩), l_rowIndex⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageUnifierUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8afa3fb91192d206"⟩)⟩), (Jr_strOfLong ⟨l_index⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ff8b008f3c0e274c"⟩)⟩)⟩), (Jr_strOfLong ⟨l_x⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cde30ef03a33059f"⟩)⟩)⟩), (Jr_strOfLong ⟨l_y⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_93edcb91e5cd29a7"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawImage_6__hOIIIIN ⟨l_g, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_x, l_y, (Jm_intValue_0 ⟨(Jm_getWidth_0 ⟨(Jm_getImageUnifierCell_0 ⟨l_imageUnifierProperties⟩)⟩)⟩), (Jm_intValue_0 ⟨(Jm_getHeight_0 ⟨(Jm_getImageUnifierCell_0 ⟨l_imageUnifierProperties⟩)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalColumnsMinusOne ↩ (Ji ⟨((Jm_intValue_0 ⟨(Jm_getColumns_0 ⟨l_imageUnifierProperties⟩)⟩) - 1)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
            l_columnIndex ↩ 0
          }⍟(l_columnIndex > l_totalColumnsMinusOne) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69965)) @
            jfirst_N69965 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    l_newBufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cac51b8d429376d3", ⟨83, 101, 116, 116, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 45, 32⟩⟩
Jr_deflit ⟨"jls_93edcb91e5cd29a7", ⟨103, 101, 116, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_8afa3fb91192d206", ⟨65, 100, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ff8b008f3c0e274c", ⟨32, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_cde30ef03a33059f", ⟨32, 121, 58, 32⟩⟩

