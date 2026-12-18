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
# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
indexedAnimationToImageArrayUtil__sinit ← 0
IndexedAnimationToImageArrayUtil__clinit ← {𝕊 ⟨⟩:
  (indexedAnimationToImageArrayUtil__sinit ≠ 0) ◶ ⟨{𝕤
    indexedAnimationToImageArrayUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IndexedAnimationToImageArrayUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
IndexedAnimationToImageArrayUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IndexedAnimationToImageArrayUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationToImageArrayUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IndexedAnimationToImageArrayUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil⟩)
    (IndexedAnimationToImageArrayUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO ← {𝕊 ⟨p_width, p_height, p_sequentialAnimationInterface⟩:
  l_width ← 0
  l_height ← 0
  l_sequentialAnimationInterface ← 0
  l_size ← 0
  l_imageArray ← 0
  l_index ← 0
  jfirst_N71261 ← 0
  jrval ← 0
  {𝕤
    (IndexedAnimationToImageArrayUtil__clinit ⟨⟩)
    l_width ↩ p_width
    l_height ↩ p_height
    l_sequentialAnimationInterface ↩ p_sequentialAnimationInterface
    l_size ↩ (Jm_getAnimationSize_0 ⟨l_sequentialAnimationInterface⟩)
    "jR" ! 0 = jexc
    l_imageArray ↩ (Jr_newArray ⟨l_size⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71261 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71261)) @
    jfirst_N71261 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_setFrame_1__hI ⟨l_sequentialAnimationInterface, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_imageArray, l_index, (Jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation ⟨(AnimationFrameToImageUtil__s_getInstance_0 ⟨⟩), l_width, l_height, l_sequentialAnimationInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71261)) @
            jfirst_N71261 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_imageArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

