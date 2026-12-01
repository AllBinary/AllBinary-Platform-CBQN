# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
mediaIOUtil__sinit ← 0
mediaIOUtil__sv_instance ← 0
MediaIOUtil__sget_instance ← {𝕊 ⟨⟩:
  (MediaIOUtil__clinit ⟨⟩)
  mediaIOUtil__sv_instance
}
MediaIOUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MediaIOUtil__clinit ⟨⟩)
  mediaIOUtil__sv_instance ↩ v
  v
}
MediaIOUtil__clinit ← {𝕊 ⟨⟩:
  (mediaIOUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mediaIOUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaIOUtil__sv_instance ↩ (MediaIOUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaIOUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaIOUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaIOUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaIOUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaIOUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaIOUtil, jsize_MediaIOUtil⟩)
    (MediaIOUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaIOUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MediaIOUtil__clinit ⟨⟩)
  (MediaIOUtil__sget_instance ⟨⟩)
}
MediaIOUtil__m_getReaderFormatNames_0 ← {𝕊 ⟨this⟩:
  (ImageIO__s_getReaderFormatNames_0 ⟨⟩)
}
MediaIOUtil__m_getWriterFormatNames_0 ← {𝕊 ⟨this⟩:
  (ImageIO__s_getWriterFormatNames_0 ⟨⟩)
}

