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
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
workFlowData__sinit ← 0
workFlowData__sv_instance ← 0
WorkFlowData__sget_instance ← {𝕊 ⟨⟩:
  (WorkFlowData__clinit ⟨⟩)
  workFlowData__sv_instance
}
WorkFlowData__sset_instance ← {𝕊 ⟨v⟩:
  (WorkFlowData__clinit ⟨⟩)
  workFlowData__sv_instance ↩ v
  v
}
WorkFlowData__clinit ← {𝕊 ⟨⟩:
  (workFlowData__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    workFlowData__sv_instance ↩ (WorkFlowData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkFlowData__uset_WORKFLOWS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_44dddfab4c53efe3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowData__uset_WORKFLOW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e59553ce1d952d81"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_031779eb194a1d3a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowData__uset_DATA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_51f42b716f8a8b37"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WorkFlowData__clinit ⟨⟩)
  (WorkFlowData__sget_instance ⟨⟩)
}
WorkFlowData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkFlowData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowData, jsize_WorkFlowData⟩)
    (WorkFlowData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_44dddfab4c53efe3", ⟨87, 79, 82, 75, 70, 76, 79, 87, 83⟩⟩
Jr_deflit ⟨"jls_e59553ce1d952d81", ⟨87, 79, 82, 75, 70, 76, 79, 87⟩⟩
Jr_deflit ⟨"jls_031779eb194a1d3a", ⟨87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_51f42b716f8a8b37", ⟨87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65⟩⟩

