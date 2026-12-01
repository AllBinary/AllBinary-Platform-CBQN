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
# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
displaysUtil__sinit ← 0
displaysUtil__sv_instance ← 0
DisplaysUtil__sget_instance ← {𝕊 ⟨⟩:
  (DisplaysUtil__clinit ⟨⟩)
  displaysUtil__sv_instance
}
DisplaysUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DisplaysUtil__clinit ⟨⟩)
  displaysUtil__sv_instance ↩ v
  v
}
DisplaysUtil__clinit ← {𝕊 ⟨⟩:
  (displaysUtil__sinit ≠ 0) ◶ ⟨{𝕤
    displaysUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    displaysUtil__sv_instance ↩ (DisplaysUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DisplaysUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
DisplaysUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DisplaysUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplaysUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DisplaysUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DisplaysUtil, jsize_DisplaysUtil⟩)
    (DisplaysUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplaysUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DisplaysUtil__clinit ⟨⟩)
  (DisplaysUtil__sget_instance ⟨⟩)
}
DisplaysUtil__m_getPrimaryScreenSize_0 ← {𝕊 ⟨this⟩:
  l_dimension ← 0
  jrval ← 0
  {𝕤
    l_dimension ↩ (Jm_getScreenSize_0 ⟨(Toolkit__s_getDefaultToolkit_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_width ⟨l_dimension⟩), (Jgetf_height ⟨l_dimension⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplaysUtil__m_getScreenSizesAsRectangleArray_0 ← {𝕊 ⟨this⟩:
  l_graphicsEnvironment ← 0
  l_graphicsDeviceArray ← 0
  l_graphicsDevice ← 0
  l_displayMode ← 0
  l_rectangle ← 0
  l_size ← 0
  l_rectangleArray ← 0
  l_index ← 0
  jfirst_N67116 ← 0
  jrval ← 0
  {𝕤
    l_graphicsEnvironment ↩ (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_graphicsDeviceArray ↩ (Jm_getScreenDevices_0 ⟨l_graphicsEnvironment⟩)
    "jR" ! 0 = jexc
    l_graphicsDevice ↩ 0
    l_displayMode ↩ 0
    l_rectangle ↩ 0
    l_size ↩ (Jr_alen ⟨l_graphicsDeviceArray⟩)
    l_rectangleArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N67116 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67116)) @
    jfirst_N67116 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_graphicsDevice ↩ (Jr_aget ⟨l_graphicsDeviceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_displayMode ↩ (Jm_getDisplayMode_0 ⟨l_graphicsDevice⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rectangle ↩ (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getWidth_0 ⟨l_displayMode⟩), (Jm_getHeight_0 ⟨l_displayMode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_rectangleArray, l_index, l_rectangle⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67116)) @
            jfirst_N67116 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_rectangleArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

