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
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
spriteSplitterUtil__sinit ← 0
spriteSplitterUtil__sv_instance ← 0
SpriteSplitterUtil__sget_instance ← {𝕊 ⟨⟩:
  (SpriteSplitterUtil__clinit ⟨⟩)
  spriteSplitterUtil__sv_instance
}
SpriteSplitterUtil__sset_instance ← {𝕊 ⟨v⟩:
  (SpriteSplitterUtil__clinit ⟨⟩)
  spriteSplitterUtil__sv_instance ↩ v
  v
}
SpriteSplitterUtil__clinit ← {𝕊 ⟨⟩:
  (spriteSplitterUtil__sinit ≠ 0) ◶ ⟨{𝕤
    spriteSplitterUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    spriteSplitterUtil__sv_instance ↩ (SpriteSplitterUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpriteSplitterUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SpriteSplitterUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_ANIMATIONS_LABELS ⟨this, (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_ea1536b13a383bc1"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bdc4058b72417e96"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bdc4058b72417e96"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ea1536b13a383bc1"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bdc4058b72417e96"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ea1536b13a383bc1"⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f6f4a4b01956bbfb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5aa52a809f310c48"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_HORIZONTAL_SPRITE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_244a5dc6199963df"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset_ROW_NAME ⟨this, (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_21933d7bf6174e4c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_68be799d4622a729"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2043180fc927715e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_90fb4a0cdd429a3b"⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__uset__ROW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3015c3a6237213d5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpriteSplitterUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil⟩)
    (SpriteSplitterUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SpriteSplitterUtil__clinit ⟨⟩)
  (SpriteSplitterUtil__sget_instance ⟨⟩)
}
SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor ← {𝕊 ⟨this, p_imageProcessorInput, p_totalFrames, p_totalAnimations, p_widthReduction, p_heightReduction, p_increaseWidth, p_increaseHeight, p_spriteType, p_visitor⟩:
  l_imageProcessorInput ← 0
  l_totalFrames ← 0
  l_totalAnimations ← 0
  l_widthReduction ← 0
  l_heightReduction ← 0
  l_increaseWidth ← 0
  l_increaseHeight ← 0
  l_spriteType ← 0
  l_visitor ← 0
  l_bufferedImage ← 0
  l_generatedBufferedImageArray ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  jfirst_N70170 ← 0
  l_cellHeight ← 0
  l_cellWidth ← 0
  l_columns ← 0
  l_rows ← 0
  l_imageUtil ← 0
  l_nameEnding ← 0
  l_x ← 0
  l_y ← 0
  l_index2 ← 0
  jfirst_N73134 ← 0
  l_index3 ← 0
  jfirst_N73180 ← 0
  l_imageUnifierProperties ← 0
  l_imageUnifierCell ← 0
  jfirst_N74276 ← 0
  l_tempBufferedImageArray ← 0
  jfirst_N74388 ← 0
  l_generatedBufferedImage ← 0
  l_totalFrames2 ← 0
  jfirst_N70774 ← 0
  jfirst_N70820 ← 0
  jfirst_N71973 ← 0
  jfirst_N72085 ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    l_totalFrames ↩ p_totalFrames
    l_totalAnimations ↩ p_totalAnimations
    l_widthReduction ↩ p_widthReduction
    l_heightReduction ↩ p_heightReduction
    l_increaseWidth ↩ p_increaseWidth
    l_increaseHeight ↩ p_increaseHeight
    l_spriteType ↩ p_spriteType
    l_visitor ↩ p_visitor
    l_bufferedImage ↩ 0
    l_generatedBufferedImageArray ↩ 0
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70170 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70170)) @
    jfirst_N70170 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
          l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), l_spriteType, this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_spriteType, (SpriteSplitterUtil__uget_HORIZONTAL_SPRITE ⟨this⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_spriteType, (SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS ⟨this⟩)⟩) ◶ ⟨{𝕤
              {𝕤
                l_totalFrames2 ↩ 4
                l_cellHeight ↩ (Jidiv ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_totalFrames2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_cellWidth ↩ (Jidiv ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_totalAnimations⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_columns ↩ l_totalAnimations
                l_rows ↩ l_totalFrames2
                l_generatedBufferedImageArray ↩ (Jr_newArray2 ⟨l_rows, l_columns⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d7bcc60cde0adbe"⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_nameEnding ↩ 0
                l_x ↩ 0
                l_y ↩ 0
                l_index2 ↩ 0
                jfirst_N70774 ↩ 1
                {𝕤
                  l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N70774)) @
                jfirst_N70774 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_index2 < l_rows))) ◶ ⟨0, {𝕤
                      l_y ↩ (Ji ⟨(Jr_imul ⟨l_cellHeight, l_index2⟩)⟩)
                      l_index3 ↩ 0
                      jfirst_N70820 ↩ 1
                      {𝕤
                        l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N70820)) @
                      jfirst_N70820 ↩ 0
                      {𝕤
                        {𝕤
                          (¬ (¬ (l_index3 < l_columns))) ◶ ⟨0, {𝕤
                            l_x ↩ (Ji ⟨(Jr_imul ⟨l_cellWidth, l_index3⟩)⟩)
                            (Jr_aset ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3, (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, (Ji ⟨(l_x + l_widthReduction)⟩), (Ji ⟨(l_y + l_heightReduction)⟩), (Ji ⟨(-´ ⟨l_cellWidth, (Ji ⟨(Jr_imul ⟨l_widthReduction, 2⟩)⟩)⟩)⟩), (Ji ⟨(-´ ⟨l_cellHeight, (Ji ⟨(Jr_imul ⟨l_heightReduction, 2⟩)⟩)⟩)⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            {𝕤
                              (Jr_aset ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3, (Jm_createBufferedImageAllowTranslate_5__hUIIZZ ⟨(ImageUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩), (Ji ⟨(l_cellWidth + l_increaseWidth)⟩), (Ji ⟨(l_cellHeight + l_increaseHeight)⟩), 0, 1⟩)⟩)
                              {𝕤
                                "jB" ! 0
                              }⍟(jexc ≠ 0) @
                            }⍟((l_increaseWidth ≠ 0) ∨ (l_increaseHeight ≠ 0)) @
                            l_nameEnding ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(StringMaker__new_0 ⟨⟩), (Jr_aget ⟨(Jgetf_DIRECTION_NAME ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩), l_index2⟩)⟩), (Jgetf_UNDERSCORE ⟨(SpriteSplitterUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_index3⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            (Jm_visit_3__hUSI ⟨l_visitor, (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩), l_nameEnding, l_index⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                              {𝕤
                                l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                              }⍟(¬ (0 ≠ jfirst_N70820)) @
                              jfirst_N70820 ↩ 0
                            1
                          }⟩ @
                        } •_while_ ⊢ 1
                      } _jtryb @
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N70774)) @
                        jfirst_N70774 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_imageUnifierProperties ↩ (ImageUnifierProperties__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setRows_1__hU ⟨l_imageUnifierProperties, (Integer__s_valueOf_1__hI ⟨1⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setColumns_1__hU ⟨l_imageUnifierProperties, (Integer__s_valueOf_1__hI ⟨l_columns⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_imageUnifierCell ↩ (ImageUnifierCell__new_2 ⟨(Ji ⟨(+´ ⟨(Integer__s_valueOf_1__hI ⟨(Ji ⟨(-´ ⟨l_cellWidth, (Ji ⟨(Jr_imul ⟨2, l_widthReduction⟩)⟩)⟩)⟩)⟩), l_increaseWidth⟩)⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(+´ ⟨(Ji ⟨(-´ ⟨l_cellHeight, (Ji ⟨(Jr_imul ⟨2, l_heightReduction⟩)⟩)⟩)⟩), l_increaseHeight⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setImageUnifierCell_1__hO__xImageUnifierCell ⟨l_imageUnifierProperties, l_imageUnifierCell⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c1e84d884797b8c"⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index2 ↩ 0
                jfirst_N71973 ↩ 1
                {𝕤
                  l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N71973)) @
                jfirst_N71973 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_index2 < l_rows))) ◶ ⟨0, {𝕤
                      l_y ↩ (Ji ⟨(Jr_imul ⟨l_cellHeight, l_index2⟩)⟩)
                      l_tempBufferedImageArray ↩ (Jr_newArray ⟨l_columns⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_index3 ↩ 0
                      jfirst_N72085 ↩ 1
                      {𝕤
                        l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N72085)) @
                      jfirst_N72085 ↩ 0
                      {𝕤
                        {𝕤
                          (¬ (¬ (l_index3 < l_columns))) ◶ ⟨0, {𝕤
                            (Jr_aset ⟨l_tempBufferedImageArray, l_index3, (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                            l_nameEnding ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(StringMaker__new_0 ⟨⟩), (Jr_aget ⟨(Jgetf_DIRECTION_NAME ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩), l_index2⟩)⟩), (Jgetf_UNDERSCORE ⟨(SpriteSplitterUtil__uget_commonSeps ⟨this⟩)⟩)⟩), 1⟩), (SpriteSplitterUtil__uget__ROW ⟨this⟩)⟩)⟩)
                            {𝕤
                              "jB" ! 0
                            }⍟(jexc ≠ 0) @
                              {𝕤
                                l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                              }⍟(¬ (0 ≠ jfirst_N72085)) @
                              jfirst_N72085 ↩ 0
                            1
                          }⟩ @
                        } •_while_ ⊢ 1
                      } _jtryb @
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_generatedBufferedImage ↩ (Jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ⟨(ImageUnifierUtil__s_getInstance_0 ⟨⟩), l_tempBufferedImageArray, l_imageUnifierProperties⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_visit_3__hOSI__xBufferedImage_String_int ⟨l_visitor, l_generatedBufferedImage, l_nameEnding, l_index⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N71973)) @
                        jfirst_N71973 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(=´ ⟨l_spriteType, (SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS ⟨this⟩)⟩) @
            }, {𝕤
            }⟩ @
          }, {𝕤
            l_cellHeight ↩ (Jidiv ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), l_totalAnimations⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_cellWidth ↩ (Jidiv ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), l_totalFrames⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_columns ↩ l_totalFrames
            l_rows ↩ l_totalAnimations
            l_generatedBufferedImageArray ↩ (Jr_newArray2 ⟨l_rows, l_columns⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ebf6494107884ad2"⟩)⟩), (Jr_strOfLong ⟨l_columns⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d4442b5167763a74"⟩)⟩)⟩), (Jr_strOfLong ⟨l_rows⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_be30dcaeb8f45e62"⟩)⟩), (Jr_strOfLong ⟨l_cellHeight⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d765739cd3f18a51"⟩)⟩)⟩), (Jr_strOfLong ⟨l_cellWidth⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_nameEnding ↩ 0
            l_x ↩ 0
            l_y ↩ 0
            l_index2 ↩ 0
            jfirst_N73134 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73134)) @
            jfirst_N73134 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 < l_rows))) ◶ ⟨0, {𝕤
                  l_y ↩ (Ji ⟨(Jr_imul ⟨l_cellHeight, l_index2⟩)⟩)
                  l_index3 ↩ 0
                  jfirst_N73180 ↩ 1
                  {𝕤
                    l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73180)) @
                  jfirst_N73180 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_index3 < l_columns))) ◶ ⟨0, {𝕤
                        l_x ↩ (Ji ⟨(Jr_imul ⟨l_cellWidth, l_index3⟩)⟩)
                        (Jr_aset ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3, (Jm_getSubimage_4__hIIII ⟨l_bufferedImage, (Ji ⟨(l_x + l_widthReduction)⟩), (Ji ⟨(l_y + l_heightReduction)⟩), (Ji ⟨(-´ ⟨l_cellWidth, (Ji ⟨(Jr_imul ⟨l_widthReduction, 2⟩)⟩)⟩)⟩), (Ji ⟨(-´ ⟨l_cellHeight, (Ji ⟨(Jr_imul ⟨l_heightReduction, 2⟩)⟩)⟩)⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        {𝕤
                          (Jr_aset ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3, (Jm_createBufferedImageAllowTranslate_5__hUIIZZ ⟨l_imageUtil, (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩), (Ji ⟨(l_cellWidth + l_increaseWidth)⟩), (Ji ⟨(l_cellHeight + l_increaseHeight)⟩), 0, 1⟩)⟩)
                          {𝕤
                            "jB" ! 0
                          }⍟(jexc ≠ 0) @
                        }⍟((l_increaseWidth ≠ 0) ∨ (l_increaseHeight ≠ 0)) @
                        l_nameEnding ↩ (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(StringMaker__new_0 ⟨⟩), l_index2⟩), (Jgetf_UNDERSCORE ⟨(SpriteSplitterUtil__uget_commonSeps ⟨this⟩)⟩)⟩), l_index3⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        (Jm_visit_3__hUSI ⟨l_visitor, (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩), l_nameEnding, l_index⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                          {𝕤
                            l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N73180)) @
                          jfirst_N73180 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N73134)) @
                    jfirst_N73134 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(SpriteSplitterUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_23e038f39876c562"⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_imageUnifierProperties ↩ (ImageUnifierProperties__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setRows_1__hU ⟨l_imageUnifierProperties, (Integer__s_valueOf_1__hI ⟨1⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setColumns_1__hU ⟨l_imageUnifierProperties, (Integer__s_valueOf_1__hI ⟨l_columns⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_imageUnifierCell ↩ (ImageUnifierCell__new_2 ⟨(Integer__s_valueOf_1__hI ⟨(Ji ⟨(-´ ⟨l_cellWidth, (Ji ⟨(Jr_imul ⟨2, l_widthReduction⟩)⟩)⟩)⟩)⟩), (Integer__s_valueOf_1__hI ⟨(Ji ⟨(-´ ⟨l_cellHeight, (Ji ⟨(Jr_imul ⟨2, l_heightReduction⟩)⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setImageUnifierCell_1__hO__xImageUnifierCell ⟨l_imageUnifierProperties, l_imageUnifierCell⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index2 ↩ 0
            jfirst_N74276 ↩ 1
            {𝕤
              l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74276)) @
            jfirst_N74276 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index2 < l_rows))) ◶ ⟨0, {𝕤
                  l_y ↩ (Ji ⟨(Jr_imul ⟨l_cellHeight, l_index2⟩)⟩)
                  l_tempBufferedImageArray ↩ (Jr_newArray ⟨l_columns⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_index3 ↩ 0
                  jfirst_N74388 ↩ 1
                  {𝕤
                    l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74388)) @
                  jfirst_N74388 ↩ 0
                  {𝕤
                    {𝕤
                      (¬ (¬ (l_index3 < l_columns))) ◶ ⟨0, {𝕤
                        (Jr_aset ⟨l_tempBufferedImageArray, l_index3, (Jr_aget ⟨(Jr_aget ⟨l_generatedBufferedImageArray, l_index2⟩), l_index3⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                        l_nameEnding ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(StringMaker__new_0 ⟨⟩), l_index2⟩), (Jgetf_UNDERSCORE ⟨(SpriteSplitterUtil__uget_commonSeps ⟨this⟩)⟩)⟩), 1⟩), (SpriteSplitterUtil__uget__ROW ⟨this⟩)⟩)⟩)
                        {𝕤
                          "jB" ! 0
                        }⍟(jexc ≠ 0) @
                          {𝕤
                            l_index3 ↩ (Ji ⟨(l_index3 + 1)⟩)
                          }⍟(¬ (0 ≠ jfirst_N74388)) @
                          jfirst_N74388 ↩ 0
                        1
                      }⟩ @
                    } •_while_ ⊢ 1
                  } _jtryb @
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_generatedBufferedImage ↩ (Jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ⟨(ImageUnifierUtil__s_getInstance_0 ⟨⟩), l_tempBufferedImageArray, l_imageUnifierProperties⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_visit_3__hOSI__xBufferedImage_String_int ⟨l_visitor, l_generatedBufferedImage, l_nameEnding, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N74276)) @
                    jfirst_N74276 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70170)) @
            jfirst_N70170 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea1536b13a383bc1", ⟨82, 111, 119, 32, 84, 111, 116, 97, 108, 58⟩⟩
Jr_deflit ⟨"jls_bdc4058b72417e96", ⟨67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 58⟩⟩
Jr_deflit ⟨"jls_f6f4a4b01956bbfb", ⟨68, 105, 114, 101, 99, 116, 105, 111, 110, 97, 108, 32, 68, 76, 82, 85⟩⟩
Jr_deflit ⟨"jls_5aa52a809f310c48", ⟨72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_244a5dc6199963df", ⟨72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 61, 82, 61, 89, 32, 70, 61, 67, 61, 88⟩⟩
Jr_deflit ⟨"jls_21933d7bf6174e4c", ⟨105, 100, 108, 101⟩⟩
Jr_deflit ⟨"jls_68be799d4622a729", ⟨119, 97, 108, 107⟩⟩
Jr_deflit ⟨"jls_2043180fc927715e", ⟨97, 116, 116, 97, 99, 107⟩⟩
Jr_deflit ⟨"jls_90fb4a0cdd429a3b", ⟨100, 101, 102, 101, 97, 116⟩⟩
Jr_deflit ⟨"jls_3015c3a6237213d5", ⟨95, 114, 111, 119⟩⟩
Jr_deflit ⟨"jls_ebf6494107884ad2", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_d4442b5167763a74", ⟨32, 114, 111, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_be30dcaeb8f45e62", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 101, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_d765739cd3f18a51", ⟨32, 99, 101, 108, 108, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_23e038f39876c562", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115⟩⟩
Jr_deflit ⟨"jls_5d7bcc60cde0adbe", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_4c1e84d884797b8c", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110⟩⟩

