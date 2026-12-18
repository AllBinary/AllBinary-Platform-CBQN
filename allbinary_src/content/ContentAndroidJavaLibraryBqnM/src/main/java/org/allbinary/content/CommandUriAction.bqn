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
# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil hashtable
commandUriAction__sinit ← 0
commandUriAction__sv_instance ← 0
CommandUriAction__sget_instance ← {𝕊 ⟨⟩:
  (CommandUriAction__clinit ⟨⟩)
  commandUriAction__sv_instance
}
CommandUriAction__sset_instance ← {𝕊 ⟨v⟩:
  (CommandUriAction__clinit ⟨⟩)
  commandUriAction__sv_instance ↩ v
  v
}
CommandUriAction__clinit ← {𝕊 ⟨⟩:
  (commandUriAction__sinit ≠ 0) ◶ ⟨{𝕤
    commandUriAction__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commandUriAction__sv_instance ↩ (CommandUriAction__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandUriAction__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommandUriAction__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CommandUriAction__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandUriAction__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommandUriAction__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandUriAction__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandUriAction__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandUriAction, jsize_CommandUriAction⟩)
    (CommandUriAction__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandUriAction__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommandUriAction__clinit ⟨⟩)
  (CommandUriAction__sget_instance ⟨⟩)
}
CommandUriAction__m_add_2__pOS__xCommand_String ← {𝕊 ⟨this, p_command, p_url⟩:
  l_command ← 0
  l_url ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_url ↩ p_url
    (Jm_put_2__hOS__xCommand_String ⟨(CommandUriAction__uget_hashtable ⟨this⟩), l_command, l_url⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandUriAction__m_process_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_intent ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_intent ↩ (Jm_getIntent_1__hO__xCommand ⟨this, l_command⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_startActivity_1__hO__xIntent ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩), l_intent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_intent ↩ (Jm_getIntent_1__hO__xCommand ⟨this, l_command⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(CommandUriAction__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandUriAction__m_getIntent_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_url ← 0
  l_uri ← 0
  l_intent ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_url ↩ (Jm_get_1__hO__xCommand ⟨(CommandUriAction__uget_hashtable ⟨this⟩), l_command⟩)
    "jR" ! 0 = jexc
    l_uri ↩ (Uri__s_parse_1__hS ⟨l_url⟩)
    "jR" ! 0 = jexc
    l_intent ↩ (Intent__new_2 ⟨(Intent__sget_ACTION_VIEW ⟨⟩), l_uri⟩)
    "jR" ! 0 = jexc
    l_intent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

