#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
selectAdvancedRTSLayerVisitorFactory__sinit ← 0
selectAdvancedRTSLayerVisitorFactory__sv_instance ← 0
SelectAdvancedRTSLayerVisitorFactory__sget_instance ← {𝕊 ⟨⟩:
  (SelectAdvancedRTSLayerVisitorFactory__clinit ⟨⟩)
  selectAdvancedRTSLayerVisitorFactory__sv_instance
}
SelectAdvancedRTSLayerVisitorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SelectAdvancedRTSLayerVisitorFactory__clinit ⟨⟩)
  selectAdvancedRTSLayerVisitorFactory__sv_instance ↩ v
  v
}
SelectAdvancedRTSLayerVisitorFactory__clinit ← {𝕊 ⟨⟩:
  (selectAdvancedRTSLayerVisitorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    selectAdvancedRTSLayerVisitorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    selectAdvancedRTSLayerVisitorFactory__sv_instance ↩ (SelectAdvancedRTSLayerVisitorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectAdvancedRTSLayerVisitorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SelectAdvancedRTSLayerVisitorFactory__clinit ⟨⟩)
  (SelectAdvancedRTSLayerVisitorFactory__sget_instance ⟨⟩)
}
SelectAdvancedRTSLayerVisitorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectAdvancedRTSLayerVisitorFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectAdvancedRTSLayerVisitorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectAdvancedRTSLayerVisitorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory⟩)
    (SelectAdvancedRTSLayerVisitorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput ← {𝕊 ⟨this, p_selectedRTSLayersPlayerGameInput⟩:
  l_selectedRTSLayersPlayerGameInput ← 0
  l_selectedRTSLayersPlayerGameInput ↩ p_selectedRTSLayersPlayerGameInput
  (SelectAdvancedRTSLayerVisitor__new_1 ⟨l_selectedRTSLayersPlayerGameInput⟩)
}

