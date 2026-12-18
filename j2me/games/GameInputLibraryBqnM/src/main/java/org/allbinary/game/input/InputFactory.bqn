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
# jpackage org.allbinary.game.input
# jclass InputFactory extends Object
# jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
inputFactory__sinit ← 0
inputFactory__sv_instance ← 0
InputFactory__sget_instance ← {𝕊 ⟨⟩:
  (InputFactory__clinit ⟨⟩)
  inputFactory__sv_instance
}
InputFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InputFactory__clinit ⟨⟩)
  inputFactory__sv_instance ↩ v
  v
}
InputFactory__clinit ← {𝕊 ⟨⟩:
  (inputFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_KEY_CODE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_84c084595a2c1fe7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_DEVICE_ID_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f14d154c532cb95a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_MAX ⟨this, (Jm_getMin_0 ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_inputIntegerArray ⟨this, (Jr_newArray ⟨(InputFactory__uget_MAX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFactory__uset_NO_INPUT ⟨this, (Input__new_2 ⟨0, (Jgetf_UNKNOWN ⟨(InputFactory__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (InputFactory__clinit ⟨⟩)
    {𝕤
      (InputFactory__sset_instance ⟨(InputFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(InputFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (InputFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFactory__init_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N68488 ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputFactory__initFields ⟨this⟩)
    l_size ↩ (Jr_alen ⟨(InputFactory__uget_inputIntegerArray ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N68488 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68488)) @
    jfirst_N68488 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(InputFactory__uget_inputIntegerArray ⟨this⟩), l_index, (InputFactory__uget_NO_INPUT ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68488)) @
            jfirst_N68488 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputFactory, jsize_InputFactory⟩)
    (InputFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFactory__m_add_2__pIO__xint_Input ← {𝕊 ⟨this, p_id, p_input⟩:
  l_id ← 0
  l_input ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_input ↩ p_input
    (Jr_aset ⟨(InputFactory__uget_inputIntegerArray ⟨this⟩), l_id, l_input⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFactory__m_getInstanceById_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    {𝕤
      l_id ↩ (Ji ⟨(0 - l_id)⟩)
    }⍟(l_id < 0) @
    (>´ ⟨l_id, (Jr_alen ⟨(InputFactory__uget_inputIntegerArray ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      (Jr_aget ⟨(InputFactory__uget_inputIntegerArray ⟨this⟩), l_id⟩)
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(InputFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_40bf372778d346e5"⟩)⟩)⟩), l_id⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(InputFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (InputFactory__uget_NO_INPUT ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_84c084595a2c1fe7", ⟨75, 101, 121, 67, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_f14d154c532cb95a", ⟨68, 101, 118, 105, 99, 101, 73, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_40bf372778d346e5", ⟨87, 97, 114, 110, 105, 110, 103, 32, 105, 100, 58, 32⟩⟩

