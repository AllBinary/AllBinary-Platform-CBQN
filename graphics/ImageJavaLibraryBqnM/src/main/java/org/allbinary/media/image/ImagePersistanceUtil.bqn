#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass ImagePersistanceUtil extends Object
# jfield ImagePersistanceUtil logUtil commonStrings
imagePersistanceUtil__sinit ← 0
imagePersistanceUtil__sv_instance ← 0
ImagePersistanceUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImagePersistanceUtil__clinit ⟨⟩)
  imagePersistanceUtil__sv_instance
}
ImagePersistanceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImagePersistanceUtil__clinit ⟨⟩)
  imagePersistanceUtil__sv_instance ↩ v
  v
}
ImagePersistanceUtil__clinit ← {𝕊 ⟨⟩:
  (imagePersistanceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imagePersistanceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imagePersistanceUtil__sv_instance ↩ (ImagePersistanceUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImagePersistanceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImagePersistanceUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImagePersistanceUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagePersistanceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImagePersistanceUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagePersistanceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImagePersistanceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil⟩)
    (ImagePersistanceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagePersistanceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImagePersistanceUtil__clinit ⟨⟩)
  (ImagePersistanceUtil__sget_instance ⟨⟩)
}
ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage ← {𝕊 ⟨this, p_file, p_bufferedImage⟩:
  l_file ← 0
  l_bufferedImage ← 0
  l_batikPNGImageWriter ← 0
  l_fileOutputStream ← 0
  jsave_N69347 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_bufferedImage ↩ p_bufferedImage
    l_batikPNGImageWriter ↩ (PNGImageWriter__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileOutputStream ↩ (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
    "jR" ! 0 = jexc
    (Jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream ⟨l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream ⟨l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N69347 ↩ jexc
    jexc ↩ 0
    (Jm_flush_0 ⟨l_fileOutputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xAbFileOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_fileOutputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N69347
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_22a7280741b2877f"⟩)⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩), this, (Jgetf_SAVE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage ← {𝕊 ⟨this, p_filePath, p_bufferedImage⟩:
  l_filePath ← 0
  l_bufferedImage ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_bufferedImage ↩ p_bufferedImage
    (Jm_saveWithImageIO_2__hOO__xFile_BufferedImage ⟨this, (File__new_1 ⟨l_filePath⟩), l_bufferedImage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage ← {𝕊 ⟨this, p_file, p_bufferedImage⟩:
  l_file ← 0
  l_bufferedImage ← 0
  l_writer ← 0
  l_ios ← 0
  l_iter ← 0
  l_iwp ← 0
  l_e ← 0
  jsave_N69812 ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_bufferedImage ↩ p_bufferedImage
    l_writer ↩ 0
    l_ios ↩ 0
    l_iter ↩ (ImageIO__s_getImageWritersByFormatName_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_056c0063afdc5546"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bbacf508bb2d4ce7"⟩)⟩), this, (Jgetf_SAVE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_hasNext_0 ⟨l_iter⟩)⟩)) @
          l_writer ↩ (Jm_next_0 ⟨l_iter⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_ios ↩ (ImageIO__s_createImageOutputStream_1__hO__xFile ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setOutput_1__hO__xImageOutputStream ⟨l_writer, l_ios⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_iwp ↩ (Jm_getDefaultWriteParam_0 ⟨l_writer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCompressionMode_1__hU ⟨l_iwp, (ImageWriteParam__sget_MODE_EXPLICIT ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setCompressionQuality_1__hD ⟨l_iwp, 0.95⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_3__hNOO ⟨l_writer, 0, (IIOImage__new_3 ⟨l_bufferedImage, 0, 0⟩), l_iwp⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_22a7280741b2877f"⟩)⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩), this, (Jgetf_SAVE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_iter ↩ (ImageIO__s_getImageWritersByFormatName_1__hS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_056c0063afdc5546"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N69812 ↩ jexc
    jexc ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_flush_0 ⟨l_ios⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                1 ◶ ⟨0, {𝕤
                  {𝕤
                    (Jm_putF_3__hSOS__xString_ImageOutputStream_String ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_ios⟩), l_ios, (Jgetf_CLOSE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_close_0 ⟨l_ios⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(l_ios ≠ 0) @
                  "jB" ! 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              l_e ↩ jexc
              jexc ↩ 0
              (Jm_put_4__hSOSU ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), l_ios, (Jgetf_CLOSE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_ios ≠ 0) @
          {𝕤
            (Jm_dispose_0 ⟨l_writer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_writer ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e2 ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImagePersistanceUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(ImagePersistanceUtil__uget_commonStrings ⟨this⟩)⟩), l_e2⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IOException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N69812
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_22a7280741b2877f", ⟨87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_056c0063afdc5546", ⟨106, 112, 101, 103⟩⟩
Jr_deflit ⟨"jls_bbacf508bb2d4ce7", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46⟩⟩

