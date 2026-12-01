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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
htmlPostForm__sinit ← 0
HtmlPostForm__clinit ← {𝕊 ⟨⟩:
  (htmlPostForm__sinit ≠ 0) ◶ ⟨{𝕤
    htmlPostForm__sinit ↩ 1
    (HtmlForm__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlPostForm__initFields ← {𝕊 ⟨this⟩:
  0
}
HtmlPostForm__init_1 ← {𝕊 ⟨this, p_action⟩:
  l_action ← 0
  jrval ← 0
  {𝕤
    l_action ↩ p_action
    (HtmlForm__init_1 ⟨this, l_action⟩)
    "jR" ! 0 = jexc
    (HtmlPostForm__initFields ⟨this⟩)
    (HtmlPostForm__u_setPost_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlPostForm__new_1 ← {𝕊 ⟨p_action⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlPostForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlPostForm, jsize_HtmlPostForm⟩)
    (HtmlPostForm__init_1 ⟨this, p_action⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

