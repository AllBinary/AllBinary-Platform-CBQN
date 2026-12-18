# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
bufferedImageUtil2__sinit ← 0
bufferedImageUtil2__sv_instance ← 0
BufferedImageUtil2__sget_instance ← {𝕊 ⟨⟩:
  (BufferedImageUtil2__clinit ⟨⟩)
  bufferedImageUtil2__sv_instance
}
BufferedImageUtil2__sset_instance ← {𝕊 ⟨v⟩:
  (BufferedImageUtil2__clinit ⟨⟩)
  bufferedImageUtil2__sv_instance ↩ v
  v
}
BufferedImageUtil2__clinit ← {𝕊 ⟨⟩:
  (bufferedImageUtil2__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedImageUtil2__sinit ↩ 1
    (Object__clinit ⟨⟩)
    bufferedImageUtil2__sv_instance ↩ (BufferedImageUtil2__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedImageUtil2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BufferedImageUtil2__uset_imageUtil ⟨this, (ImageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageUtil2__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedImageUtil2__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageUtil2__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedImageUtil2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedImageUtil2, jsize_BufferedImageUtil2⟩)
    (BufferedImageUtil2__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedImageUtil2__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BufferedImageUtil2__clinit ⟨⟩)
  (BufferedImageUtil2__sget_instance ⟨⟩)
}
BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA ← {𝕊 ⟨this, p_bufferedImageArray⟩:
  l_bufferedImageArray ← 0
  l_columns ← 0
  l_max ← 0
  l_rows ← 0
  l_bufferedImage ← 0
  l_g ← 0
  l_columnIndex ← 0
  l_rowIndex ← 0
  l_index ← 0
  jfirst_N68820 ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ p_bufferedImageArray
    l_columns ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    l_max ↩ l_columns
    l_rows ↩ 0
    {𝕤
      l_columns ↩ (Jr_alen ⟨l_bufferedImageArray⟩)
    }⍟(<´ ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_columns⟩) @
    l_rows ↩ (Jidiv ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_columns⟩)
    {𝕤
      l_rows ↩ (Ji ⟨(l_rows + 1)⟩)
    }⍟((Jirem ⟨(Jr_alen ⟨l_bufferedImageArray⟩), l_columns⟩) ≠ 0) @
    l_bufferedImage ↩ (Jm_create_2__hUU ⟨(BufferedImageUtil2__uget_imageUtil ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Jm_getWidth_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, 0⟩), 0⟩), l_columns⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, 0⟩), 0⟩), l_rows⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_g ↩ (Jm_createGraphics_0 ⟨l_bufferedImage⟩)
    "jR" ! 0 = jexc
    l_columnIndex ↩ 0
    l_rowIndex ↩ 0
    l_index ↩ 0
    jfirst_N68820 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68820)) @
    jfirst_N68820 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            l_rowIndex ↩ (Ji ⟨(l_rowIndex + 1)⟩)
            l_columnIndex ↩ 0
          }⍟(((Jidiv ⟨l_index, l_max⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jirem ⟨l_index, l_max⟩) = 0)}⟩ @) @
          (Jm_drawImage_6__hOUUUUN ⟨l_g, (Jr_aget ⟨l_bufferedImageArray, l_index⟩), (Ji ⟨(Jr_imul ⟨(Jm_getWidth_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩), 0⟩), l_columnIndex⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jm_getHeight_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩), 0⟩), l_rowIndex⟩)⟩), (Jm_getWidth_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩), 0⟩), (Jm_getHeight_1__hN ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩), 0⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnIndex ↩ (Ji ⟨(l_columnIndex + 1)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68820)) @
            jfirst_N68820 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_dispose_0 ⟨l_g⟩)
    "jR" ! 0 = jexc
    l_bufferedImage
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

