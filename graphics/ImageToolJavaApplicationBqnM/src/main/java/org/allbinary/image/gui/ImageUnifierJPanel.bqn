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
# jpackage org.allbinary.image.gui
# jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
imageUnifierJPanel__sinit ← 0
ImageUnifierJPanel__clinit ← {𝕊 ⟨⟩:
  (imageUnifierJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    imageUnifierJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageUnifierJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageUnifierJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_imagesRatioUtil ⟨this, (ImagesRatioUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_isImageFillIn ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setImageProcessorInput_1__hO__xImageProcessorInput ⟨this, l_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageUnifierJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel⟩)
    (ImageUnifierJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_init_0 ← {𝕊 ⟨this⟩:
  l_imageProcessorInput ← 0
  l_bufferedImageArray ← 0
  l_defaultListModel ← 0
  l_index ← 0
  jfirst_N72706 ← 0
  l_width ← 0
  l_height ← 0
  l_newWidth ← 0
  l_oldRatio ← 0
  l_newHeight ← 0
  l_iconBufferedImage ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageUnifierJPanel__uset_icon ⟨this, (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_defaultListModel ↩ (DefaultListModel__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N72706 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72706)) @
          jfirst_N72706 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_width ↩ (Jm_getWidth_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_height ↩ (Jm_getHeight_0 ⟨(Jr_aget ⟨l_bufferedImageArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_newWidth ↩ 52
                l_oldRatio ↩ (l_width ÷ l_height)
                l_newHeight ↩ (Jr_d2i ⟨(l_newWidth ÷ l_oldRatio)⟩)
                l_iconBufferedImage ↩ (Jm_createBufferedImage_4__hOIIZ ⟨(ImageUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_newWidth, l_newHeight, 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨(ImageUnifierJPanel__uget_icon ⟨this⟩), l_index, (ImageIconUnique__new_2 ⟨l_iconBufferedImage, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_addElement_1__hO ⟨l_defaultListModel, (Jr_aget ⟨(ImageUnifierJPanel__uget_icon ⟨this⟩), l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72706)) @
                  jfirst_N72706 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setModel_1__hO__xDefaultListModel ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩), l_defaultListModel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateOnPropertiesChange_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageUnifierJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_updateImage_0 ← {𝕊 ⟨this⟩:
  l_bufferedImageArray ← 0
  l_tempBufferedImageArray ← 0
  l_index ← 0
  jfirst_N73585 ← 0
  l_indexedImageIcon ← 0
  l_bufferedImage ← 0
  l_totalImages ← 0
  l_averageRatio ← 0
  l_averageRatioString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨(Jm_getImageProcessorInput_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_tempBufferedImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N73585 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73585)) @
          jfirst_N73585 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_indexedImageIcon ↩ (Jm_getElementAt_1__hI ⟨(Jm_getModel_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bufferedImage ↩ (Jm_createBufferedImage_4__hOUUZ ⟨(ImageUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, (Jm_getId_0 ⟨l_indexedImageIcon⟩)⟩), (Jm_getWidth_0 ⟨(Jm_getImageUnifierCell_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getImageUnifierCell_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_tempBufferedImageArray, l_index, l_bufferedImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73585)) @
                  jfirst_N73585 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalImages ↩ (Jlmul ⟨(Jm_getRows_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩), (Jm_getColumns_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_averageRatio ↩ (Jm_getAverage_2__hAI__xBufferedImageA_int ⟨(ImageUnifierJPanel__uget_imagesRatioUtil ⟨this⟩), l_tempBufferedImageArray, l_totalImages⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_averageRatioString ↩ (Jm_toString_0 ⟨(Double__new_1 ⟨l_averageRatio⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_averageRatioString ↩ (Jm_substring_2__hII ⟨l_averageRatioString, 0, 4⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_length_0 ⟨l_averageRatioString⟩) > 4) @
          (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_avgRatioJTextField ⟨this⟩), l_averageRatioString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setEnabled_1__hZ ⟨(ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_setEnabled_1__hZ ⟨(ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩), 1⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (ImageUnifierJPanel__uget_isImageFillIn ⟨this⟩)) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isEqual_2__hAI__xBufferedImageA_int ⟨(ImageUnifierJPanel__uget_imagesRatioUtil ⟨this⟩), l_tempBufferedImageArray, l_totalImages⟩)⟩)) @
          (Jm_updateImage_1__hA__xBufferedImageA ⟨this, l_tempBufferedImageArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨(Jm_getImageProcessorInput_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageUnifierJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f34ffa22dacdda48"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_updateImageWithFudgedImages_0 ← {𝕊 ⟨this⟩:
  l_bufferedImageArray ← 0
  l_tempBufferedImageArray ← 0
  l_index ← 0
  jfirst_N74663 ← 0
  l_indexedImageIcon ← 0
  l_bufferedImage ← 0
  l_totalImages ← 0
  l_averageRatio ← 0
  l_fudgedBufferedImageArray ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨(Jm_getImageProcessorInput_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_tempBufferedImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_bufferedImageArray⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N74663 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74663)) @
          jfirst_N74663 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_indexedImageIcon ↩ (Jm_getElementAt_1__hI ⟨(Jm_getModel_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_bufferedImage ↩ (Jm_createBufferedImage_4__hOUUZ ⟨(ImageUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, (Jm_getId_0 ⟨l_indexedImageIcon⟩)⟩), (Jm_getWidth_0 ⟨(Jm_getImageUnifierCell_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩), (Jm_getHeight_0 ⟨(Jm_getImageUnifierCell_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jr_aset ⟨l_tempBufferedImageArray, l_index, l_bufferedImage⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74663)) @
                  jfirst_N74663 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalImages ↩ (Jlmul ⟨(Jm_getRows_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩), (Jm_getColumns_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_averageRatio ↩ (Jm_getAverage_2__hAI__xBufferedImageA_int ⟨(ImageUnifierJPanel__uget_imagesRatioUtil ⟨this⟩), l_tempBufferedImageArray, l_totalImages⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fudgedBufferedImageArray ↩ (Jm_fudge_3__hAID__xBufferedImageA_int_double ⟨(ImageUnifierJPanel__uget_imagesRatioUtil ⟨this⟩), l_tempBufferedImageArray, l_totalImages, l_averageRatio⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateImage_1__hA__xBufferedImageA ⟨this, l_fudgedBufferedImageArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨(Jm_getImageProcessorInput_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageUnifierJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6fee6cce9845bafd"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA ← {𝕊 ⟨this, p_tempBufferedImageArray⟩:
  l_tempBufferedImageArray ← 0
  l_image ← 0
  l_label ← 0
  jrval ← 0
  {𝕤
    l_tempBufferedImageArray ↩ p_tempBufferedImageArray
    (ImageUnifierJPanel__uset_result ⟨this, (Jm_getImage_2__hAO ⟨(ImageUnifierUtil__s_getInstance_0 ⟨⟩), l_tempBufferedImageArray, (ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_image ↩ (ImageIcon__new_1 ⟨(ImageUnifierJPanel__uget_result ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_label ↩ (JLabel__new_1 ⟨l_image⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xJLabel ⟨(Jm_getViewport_0 ⟨(ImageUnifierJPanel__uget_jScrollPane2 ⟨this⟩)⟩), l_label⟩)
    "jR" ! 0 = jexc
    (Jm_updateUI_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_updateOnPropertiesChange_0 ← {𝕊 ⟨this⟩:
  l_imageUnifierCell ← 0
  l_cellRatio ← 0
  l_cellRatioString ← 0
  jrval ← 0
  {𝕤
    {𝕤
      (ImageUnifierJPanel__uset_imageUnifierProperties ⟨this, (ImageUnifierProperties__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setRows_1__hO__xInteger ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩), (Integer__new_1 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setColumns_1__hO__xInteger ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩), (Integer__new_1 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_imageUnifierCell ↩ (ImageUnifierCell__new_2 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩)⟩)⟩), (Integer__new_1 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setImageUnifierCell_1__hO__xImageUnifierCell ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩), l_imageUnifierCell⟩)
      "jR" ! 0 = jexc
      l_cellRatio ↩ (÷´ ⟨(Jm_getWidth_0 ⟨l_imageUnifierCell⟩), (Jm_getHeight_0 ⟨l_imageUnifierCell⟩)⟩)
      "jR" ! 0 = jexc
      l_cellRatioString ↩ (Jm_toString_0 ⟨(Double__new_1 ⟨l_cellRatio⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_cellRatioString ↩ (Jm_substring_2__hII ⟨l_cellRatioString, 0, 4⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_length_0 ⟨l_cellRatioString⟩) > 4) @
      (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_cellRatioJTextField ⟨this⟩), l_cellRatioString⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(((((Jm_length_0 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩)⟩)⟩) > 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩)⟩)⟩) > 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩)⟩)⟩) > 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ ((Jm_length_0 ⟨(Jm_getText_0 ⟨(ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩)⟩)⟩) > 0)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_commonPhoneStrings ← 0
  l_jPanel1Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jScrollPane1 ⟨this, (JScrollPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_imageJList ⟨this, (JList__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jScrollPane2 ⟨this, (JScrollPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jPanel1 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jButton1 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_upJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_downJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_fudgeItJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_columnsJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_rowsJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_cellWidthJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel4 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_cellHeightJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel5 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_cellRatioJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jLabel6 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_avgRatioJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jButton2 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__uset_jButtonOrder ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨500, 375⟩)⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩), (Dimension__new_2 ⟨50, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setViewportView_1__hO ⟨(ImageUnifierJPanel__uget_jScrollPane1 ⟨this⟩), (ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jButton1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb33eb5a48019085"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_jButton1 ⟨this⟩), (ImageUnifierJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_upJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eefc319184bd4fce"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_upJButton ⟨this⟩), (ImageUnifierJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_downJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c675e6b15e5c5d21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_downJButton ⟨this⟩), (ImageUnifierJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_821040999ad99a0b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩), (ImageUnifierJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dbd2a215fdb7596d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (Jgetf_TWO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (ImageUnifierJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addPropertyChangeListener_1__hO__xPropertyChangeListener ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (ImageUnifierJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addKeyListener_1__hO__xKeyAdapter ⟨(ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (ImageUnifierJPanel_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d462ba4dc52cca9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩), (Jgetf_TWO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩), (ImageUnifierJPanel_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5a2dcd94a4970606"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6194308905cda389"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩), (ImageUnifierJPanel_9__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel4 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54a1181a2e13c9eb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cd3f3a017906b7cc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩), (ImageUnifierJPanel_10__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel5 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1f2104c3a63f4f0a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageUnifierJPanel__uget_cellRatioJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jLabel6 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bbd6d513b11eed3d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageUnifierJPanel__uget_avgRatioJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jButton2 ⟨this⟩), (Jgetf_UPDATE ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_jButton2 ⟨this⟩), (ImageUnifierJPanel_11__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageUnifierJPanel__uget_jButtonOrder ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_67e30cdfbbe22874"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageUnifierJPanel__uget_jButtonOrder ⟨this⟩), (ImageUnifierJPanel_12__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(ImageUnifierJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(ImageUnifierJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addGroup_2__hUU ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addGroup_2__hUU ⟨(Jm_addGroup_2__hUU ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addGroup_1__hU ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jButton1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_3__hUII ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (ImageUnifierJPanel__uget_upJButton ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 71, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 10, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_downJButton ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 70, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addPreferredGap_3__hUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (ImageUnifierJPanel__uget_jLabel3 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 99, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addPreferredGap_3__hUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (ImageUnifierJPanel__uget_jLabel4 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 96, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_avgRatioJTextField ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_jLabel6 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_cellRatioJTextField ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_jLabel5 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_jButton2 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel2 ⟨this⟩)⟩), (ImageUnifierJPanel__uget_jLabel1 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 103, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 102, (Short__sget_MAX_VALUE ⟨⟩)⟩), 1, 1, 1⟩)⟩)⟩)⟩), (ImageUnifierJPanel__uget_jButtonOrder ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 151, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_3__hUUI ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩)⟩), (ImageUnifierJPanel__uget_jButton1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_upJButton ⟨this⟩)⟩), (ImageUnifierJPanel__uget_downJButton ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jButtonOrder ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_fudgeItJButton ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel2 ⟨this⟩)⟩), (ImageUnifierJPanel__uget_columnsJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel1 ⟨this⟩)⟩), (ImageUnifierJPanel__uget_rowsJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel3 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_cellWidthJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel4 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_cellHeightJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jButton2 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jLabel5 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_cellRatioJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), 7, 7, 7⟩), (ImageUnifierJPanel__uget_jLabel6 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_avgRatioJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), 66, 66, 66⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (ImageUnifierJPanel__uget_jScrollPane1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 84, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jScrollPane2 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 527, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_5__hOUIII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageUnifierJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), 0, 445, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_jScrollPane2 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 445, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageUnifierJPanel__uget_jScrollPane1 ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 445, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateOnPropertiesChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateImageWithFudgedImages_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateOnPropertiesChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateOnPropertiesChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateOnPropertiesChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateOnPropertiesChange_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_fileArray ← 0
  l_file ← 0
  l_filePath ← 0
  l_extensionIndex ← 0
  l_outputFile ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_fileArray ↩ (Jm_getFiles_0 ⟨(ImageUnifierJPanel__uget_imageProcessorInput ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_file ↩ (Jr_aget ⟨l_fileArray, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_filePath ↩ (Jm_getAbsolutePath_0 ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(ImageUnifierJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_filePath ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hU ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Ji ⟨(Jm_getColumns_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_72faec485a6c5988"⟩)⟩)⟩), (Ji ⟨(Jm_getRows_0 ⟨(ImageUnifierJPanel__uget_imageUnifierProperties ⟨this⟩)⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_65e5c87709d4daec"⟩)⟩)⟩), (Jgetf_PNG_EXTENSION ⟨(ImageUnifierJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(ImageUnifierJPanel__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8e504f86aaae4153"⟩)⟩), l_filePath⟩), this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputFile ↩ (File__new_1 ⟨l_filePath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_saveWithBatik_2__hUO ⟨(ImagePersistanceUtil__s_getInstance_0 ⟨⟩), (FileWrapperUtil__s_wrapFile_1__hO__xFile ⟨l_outputFile⟩), (ImageUnifierJPanel__uget_result ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_fileArray ↩ (Jm_getFiles_0 ⟨(ImageUnifierJPanel__uget_imageProcessorInput ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageUnifierJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageUnifierJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5756fbc3285c114c"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_index ← 0
  l_defaultListModel ← 0
  l_indexedImageIcon ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_index ↩ (Jm_getSelectedIndex_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_defaultListModel ↩ (Jm_getModel_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_indexedImageIcon ↩ (Jm_removeAt_1 ⟨l_defaultListModel, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_insertElementAt_2__hOI__xImageIconUnique_int ⟨l_defaultListModel, l_indexedImageIcon, (Ji ⟨(l_index + 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedIndex_1__hI ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩), (Ji ⟨(l_index + 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((l_index ≥ 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(l_index + 1)⟩), (Jm_size_0 ⟨l_defaultListModel⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_index ← 0
  l_defaultListModel ← 0
  l_indexedImageIcon ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_index ↩ (Jm_getSelectedIndex_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_defaultListModel ↩ (Jm_getModel_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_indexedImageIcon ↩ (Jm_removeAt_1 ⟨l_defaultListModel, l_index⟩)
      "jR" ! 0 = jexc
      (Jm_insertElementAt_2__hOI__xImageIconUnique_int ⟨l_defaultListModel, l_indexedImageIcon, (Ji ⟨(l_index - 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedIndex_1__hI ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩), (Ji ⟨(l_index - 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(l_index > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_defaultListModel ← 0
  l_size ← 0
  l_last ← 0
  l_index ← 0
  jfirst_N85838 ← 0
  l_indexedImageIcon ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_defaultListModel ↩ (Jm_getModel_0 ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_defaultListModel⟩)
    "jR" ! 0 = jexc
    l_last ↩ (Ji ⟨(l_size - 1)⟩)
    l_index ↩ l_last
    jfirst_N85838 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85838)) @
    jfirst_N85838 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_indexedImageIcon ↩ (Jm_removeAt_1 ⟨l_defaultListModel, l_last⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insertElementAt_2__hOI__xImageIconUnique_int ⟨l_defaultListModel, l_indexedImageIcon, (Ji ⟨(l_last - l_index)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85838)) @
            jfirst_N85838 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setSelectedIndex_1__hI ⟨(ImageUnifierJPanel__uget_imageJList ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_updateImage_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(l_size > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (ImageUnifierJPanel__uget_imageProcessorInput ⟨this⟩)
}
ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (ImageUnifierJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_1 extends ActionListener
# jfield ImageUnifierJPanel_1 jouter
# jouter ImageUnifierJPanel_1 ImageUnifierJPanel
ImageUnifierJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1⟩)
    (ImageUnifierJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_2 extends ActionListener
# jfield ImageUnifierJPanel_2 jouter
# jouter ImageUnifierJPanel_2 ImageUnifierJPanel
ImageUnifierJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2⟩)
    (ImageUnifierJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_3 extends ActionListener
# jfield ImageUnifierJPanel_3 jouter
# jouter ImageUnifierJPanel_3 ImageUnifierJPanel
ImageUnifierJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3⟩)
    (ImageUnifierJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_4 extends ActionListener
# jfield ImageUnifierJPanel_4 jouter
# jouter ImageUnifierJPanel_4 ImageUnifierJPanel
ImageUnifierJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4⟩)
    (ImageUnifierJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_5 extends ActionListener
# jfield ImageUnifierJPanel_5 jouter
# jouter ImageUnifierJPanel_5 ImageUnifierJPanel
ImageUnifierJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5⟩)
    (ImageUnifierJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_6 extends PropertyChangeListener
# jfield ImageUnifierJPanel_6 jouter
# jouter ImageUnifierJPanel_6 ImageUnifierJPanel
ImageUnifierJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6⟩)
    (ImageUnifierJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (PropertyChangeListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_7 extends KeyAdapter
# jfield ImageUnifierJPanel_7 jouter
# jouter ImageUnifierJPanel_7 ImageUnifierJPanel
ImageUnifierJPanel_7__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_7__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7⟩)
    (ImageUnifierJPanel_7__uset_jouter ⟨this, p_jouter⟩)
    (KeyAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_8 extends ActionListener
# jfield ImageUnifierJPanel_8 jouter
# jouter ImageUnifierJPanel_8 ImageUnifierJPanel
ImageUnifierJPanel_8__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_8__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8⟩)
    (ImageUnifierJPanel_8__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_9 extends ActionListener
# jfield ImageUnifierJPanel_9 jouter
# jouter ImageUnifierJPanel_9 ImageUnifierJPanel
ImageUnifierJPanel_9__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_9__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_9__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9⟩)
    (ImageUnifierJPanel_9__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_9__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_10 extends ActionListener
# jfield ImageUnifierJPanel_10 jouter
# jouter ImageUnifierJPanel_10 ImageUnifierJPanel
ImageUnifierJPanel_10__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_10__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_10__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10⟩)
    (ImageUnifierJPanel_10__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_10__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_11 extends ActionListener
# jfield ImageUnifierJPanel_11 jouter
# jouter ImageUnifierJPanel_11 ImageUnifierJPanel
ImageUnifierJPanel_11__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_11__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_11__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11⟩)
    (ImageUnifierJPanel_11__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_11__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageUnifierJPanel_12 extends ActionListener
# jfield ImageUnifierJPanel_12 jouter
# jouter ImageUnifierJPanel_12 ImageUnifierJPanel
ImageUnifierJPanel_12__clinit ← {𝕊 ⟨⟩:
  0
}
ImageUnifierJPanel_12__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageUnifierJPanel_12__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12⟩)
    (ImageUnifierJPanel_12__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageUnifierJPanel_12__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f34ffa22dacdda48", ⟨117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_6fee6cce9845bafd", ⟨117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101, 87, 105, 116, 104, 70, 117, 100, 103, 101, 100, 73, 109, 97, 103, 101, 115⟩⟩
Jr_deflit ⟨"jls_fb33eb5a48019085", ⟨83, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_eefc319184bd4fce", ⟨85, 112⟩⟩
Jr_deflit ⟨"jls_c675e6b15e5c5d21", ⟨68, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_821040999ad99a0b", ⟨70, 117, 100, 103, 101, 32, 73, 116, 33⟩⟩
Jr_deflit ⟨"jls_dbd2a215fdb7596d", ⟨67, 111, 108, 117, 109, 110, 115, 58⟩⟩
Jr_deflit ⟨"jls_d462ba4dc52cca9b", ⟨82, 111, 119, 115, 58⟩⟩
Jr_deflit ⟨"jls_5a2dcd94a4970606", ⟨67, 101, 108, 108, 32, 87, 105, 100, 116, 104, 58⟩⟩
Jr_deflit ⟨"jls_6194308905cda389", ⟨50, 48, 48⟩⟩
Jr_deflit ⟨"jls_54a1181a2e13c9eb", ⟨67, 101, 108, 108, 32, 72, 101, 105, 103, 104, 116, 58⟩⟩
Jr_deflit ⟨"jls_cd3f3a017906b7cc", ⟨49, 53, 48⟩⟩
Jr_deflit ⟨"jls_1f2104c3a63f4f0a", ⟨67, 101, 108, 108, 32, 82, 97, 116, 105, 111, 58⟩⟩
Jr_deflit ⟨"jls_bbd6d513b11eed3d", ⟨65, 118, 103, 32, 73, 109, 97, 103, 101, 32, 82, 97, 116, 105, 111, 58⟩⟩
Jr_deflit ⟨"jls_67e30cdfbbe22874", ⟨79, 114, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_72faec485a6c5988", ⟨95, 66, 121, 95⟩⟩
Jr_deflit ⟨"jls_65e5c87709d4daec", ⟨95, 85, 110, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_8e504f86aaae4153", ⟨78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_5756fbc3285c114c", ⟨106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩

