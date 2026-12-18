# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass ImageIOUtil extends Object
imageIOUtil__sinit ← 0
ImageIOUtil__clinit ← {𝕊 ⟨⟩:
  (imageIOUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageIOUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageIOUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageIOUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageIOUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageIOUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageIOUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageIOUtil, jsize_ImageIOUtil⟩)
    (ImageIOUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageIOUtil__s_read_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  (ImageIOUtil__clinit ⟨⟩)
  l_file ↩ p_file
  (ImageIO__s_read_1__hU ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)
}
ImageIOUtil__s_write_3__pOSO ← {𝕊 ⟨p_renderedImage, p_name, p_file⟩:
  l_renderedImage ← 0
  l_name ← 0
  l_file ← 0
  (ImageIOUtil__clinit ⟨⟩)
  l_renderedImage ↩ p_renderedImage
  l_name ↩ p_name
  l_file ↩ p_file
  (ImageIO__s_write_3__hOSU ⟨l_renderedImage, l_name, (AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)
}

