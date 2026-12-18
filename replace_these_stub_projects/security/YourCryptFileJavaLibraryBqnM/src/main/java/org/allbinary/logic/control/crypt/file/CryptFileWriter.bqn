# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileWriter extends Object
cryptFileWriter__sinit ← 0
CryptFileWriter__clinit ← {𝕊 ⟨⟩:
  (cryptFileWriter__sinit ≠ 0) ◶ ⟨{𝕤
    cryptFileWriter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CryptFileWriter__initFields ← {𝕊 ⟨this⟩:
  0
}
CryptFileWriter__init_2 ← {𝕊 ⟨this, p_decryptedExtension, p_encryptedExtension⟩:
  l_decryptedExtension ← 0
  l_encryptedExtension ← 0
  jrval ← 0
  {𝕤
    l_decryptedExtension ↩ p_decryptedExtension
    l_encryptedExtension ↩ p_encryptedExtension
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CryptFileWriter__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptFileWriter__new_2 ← {𝕊 ⟨p_decryptedExtension, p_encryptedExtension⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CryptFileWriter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CryptFileWriter, jsize_CryptFileWriter⟩)
    (CryptFileWriter__init_2 ⟨this, p_decryptedExtension, p_encryptedExtension⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CryptFileWriter__m_write_2__pOO__xAbPath_Document ← {𝕊 ⟨this, p_fileAbPath, p_document⟩:
  l_fileAbPath ← 0
  l_document ← 0
  l_fileAbPath ↩ p_fileAbPath
  l_document ↩ p_document
  0
}

