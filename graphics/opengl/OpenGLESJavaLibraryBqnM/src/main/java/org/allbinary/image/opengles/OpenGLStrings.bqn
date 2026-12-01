# Generated Code Do Not Modify
# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
openGLStrings__sinit ← 0
openGLStrings__sv_instance ← 0
OpenGLStrings__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLStrings__clinit ⟨⟩)
  openGLStrings__sv_instance
}
OpenGLStrings__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLStrings__clinit ⟨⟩)
  openGLStrings__sv_instance ↩ v
  v
}
OpenGLStrings__clinit ← {𝕊 ⟨⟩:
  (openGLStrings__sinit ≠ 0) ◶ ⟨{𝕤
    openGLStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLStrings__sv_instance ↩ (OpenGLStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLStrings__uset_GL_ERROR_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_aab6d72ba521b246"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLStrings__uset_SET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a27f4a865b222ad0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLStrings, jsize_OpenGLStrings⟩)
    (OpenGLStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLStrings__clinit ⟨⟩)
  (OpenGLStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aab6d72ba521b246", ⟨71, 76, 69, 114, 114, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_a27f4a865b222ad0", ⟨115, 101, 116, 40, 71, 76, 49, 48, 41⟩⟩

