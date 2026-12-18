# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileReader extends Object
cryptFileReader__sinit ← 0
CryptFileReader__clinit ← {𝕊 ⟨⟩:
  (cryptFileReader__sinit ≠ 0) ◶ ⟨{𝕤
    cryptFileReader__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CryptFileReader__initFields ← {𝕊 ⟨this⟩:
  0
}
CryptFileReader__init_2 ← {𝕊 ⟨this, p_decryptedExtension, p_encryptedExtension⟩:
  l_decryptedExtension ← 0
  l_encryptedExtension ← 0
  jrval ← 0
  {𝕤
    l_decryptedExtension ↩ p_decryptedExtension
    l_encryptedExtension ↩ p_encryptedExtension
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CryptFileReader__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptFileReader__new_2 ← {𝕊 ⟨p_decryptedExtension, p_encryptedExtension⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CryptFileReader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CryptFileReader, jsize_CryptFileReader⟩)
    (CryptFileReader__init_2 ⟨this, p_decryptedExtension, p_encryptedExtension⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptFileReader__m_get_1__pO__xAbPath ← {𝕊 ⟨this, p_fileAbPath⟩:
  l_fileAbPath ← 0
  l_fileAbPath ↩ p_fileAbPath
  0
}
CryptFileReader__m_getInputStream_1__pO__xAbPath ← {𝕊 ⟨this, p_fileAbPath⟩:
  l_fileAbPath ← 0
  l_fileAbPath ↩ p_fileAbPath
  0
}

