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
# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventService extends Object
myGraphicItemEventService__sinit ← 0
myGraphicItemEventService__sv_listenerList ← 0
MyGraphicItemEventService__sget_listenerList ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_listenerList
}
MyGraphicItemEventService__sset_listenerList ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_listenerList ↩ v
  v
}
myGraphicItemEventService__sv_DELETE ← 0
MyGraphicItemEventService__sget_DELETE ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DELETE
}
MyGraphicItemEventService__sset_DELETE ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DELETE ↩ v
  v
}
myGraphicItemEventService__sv_DESELECT ← 0
MyGraphicItemEventService__sget_DESELECT ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DESELECT
}
MyGraphicItemEventService__sset_DESELECT ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DESELECT ↩ v
  v
}
myGraphicItemEventService__sv_SELECT ← 0
MyGraphicItemEventService__sget_SELECT ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_SELECT
}
MyGraphicItemEventService__sset_SELECT ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_SELECT ↩ v
  v
}
myGraphicItemEventService__sv_DUPLICATE ← 0
MyGraphicItemEventService__sget_DUPLICATE ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DUPLICATE
}
MyGraphicItemEventService__sset_DUPLICATE ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_DUPLICATE ↩ v
  v
}
myGraphicItemEventService__sv_ROTATE ← 0
MyGraphicItemEventService__sget_ROTATE ← {𝕊 ⟨⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_ROTATE
}
MyGraphicItemEventService__sset_ROTATE ← {𝕊 ⟨v⟩:
  (MyGraphicItemEventService__clinit ⟨⟩)
  myGraphicItemEventService__sv_ROTATE ↩ v
  v
}
MyGraphicItemEventService__clinit ← {𝕊 ⟨⟩:
  (myGraphicItemEventService__sinit ≠ 0) ◶ ⟨{𝕤
    myGraphicItemEventService__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myGraphicItemEventService__sv_listenerList ↩ (EventListenerList__new_0 ⟨⟩)
    myGraphicItemEventService__sv_DELETE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1b85f341c1c5e1dc"⟩)⟩)
    myGraphicItemEventService__sv_DESELECT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9b7c99b7d9af0173"⟩)⟩)
    myGraphicItemEventService__sv_SELECT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d59fbeeb9d604eca"⟩)⟩)
    myGraphicItemEventService__sv_DUPLICATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa4ee170eb67fd71"⟩)⟩)
    myGraphicItemEventService__sv_ROTATE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8c78c32d1e472036"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyGraphicItemEventService__initFields ← {𝕊 ⟨this⟩:
  0
}
MyGraphicItemEventService__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyGraphicItemEventService__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventService__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService⟩)
    (MyGraphicItemEventService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventService__s_addListener_1__pO ← {𝕊 ⟨p_listener⟩:
  l_listener ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventService__clinit ⟨⟩)
    l_listener ↩ p_listener
    (Jm_add_2__hOO__xClass_EventListener ⟨(MyGraphicItemEventService__sget_listenerList ⟨⟩), (Jr_classNameOf ⟨l_listener⟩), l_listener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventService__s_removeListener_1__pO ← {𝕊 ⟨p_listener⟩:
  l_listener ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventService__clinit ⟨⟩)
    l_listener ↩ p_listener
    (Jm_remove_2__hOO__xClass_EventListener ⟨(MyGraphicItemEventService__sget_listenerList ⟨⟩), (Jr_classNameOf ⟨l_listener⟩), l_listener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyGraphicItemEventService__s_fire_1__pO ← {𝕊 ⟨p_evt⟩:
  l_evt ← 0
  l_listeners ← 0
  l_i ← 0
  jfirst_N67172 ← 0
  jrval ← 0
  {𝕤
    (MyGraphicItemEventService__clinit ⟨⟩)
    l_evt ↩ p_evt
    l_listeners ↩ (Jm_getListenerList_0 ⟨(MyGraphicItemEventService__uget_listenerList ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67172 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 2)⟩)
    }⍟(¬ (0 ≠ jfirst_N67172)) @
    jfirst_N67172 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_listeners⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyGraphicItemEventService__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyGraphicItemEventService__sget_DESELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyGraphicItemEventService__sget_DELETE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyGraphicItemEventService__sget_DUPLICATE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    {𝕤
                      (Jm_rotate_1__hO__xMyGraphicItemEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                    }⍟((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨l_evt⟩), (MyGraphicItemEventService__sget_ROTATE ⟨⟩)⟩) = 0) @
                  }, {𝕤
                    (Jm_duplicate_1__hO__xMyGraphicItemEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_delete_1__hO__xMyGraphicItemEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_deselect_1__hO__xMyGraphicItemEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_highlight_1__hO__xMyGraphicItemEvent ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩), l_evt⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(=´ ⟨(Jr_aget ⟨l_listeners, l_i⟩), (Jr_classNameOf ⟨(Jr_aget ⟨l_listeners, (Ji ⟨(l_i + 1)⟩)⟩)⟩)⟩) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 2)⟩)
            }⍟(¬ (0 ≠ jfirst_N67172)) @
            jfirst_N67172 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1b85f341c1c5e1dc", ⟨100, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_9b7c99b7d9af0173", ⟨100, 101, 115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_d59fbeeb9d604eca", ⟨115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_fa4ee170eb67fd71", ⟨100, 117, 112, 108, 105, 99, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_8c78c32d1e472036", ⟨114, 111, 116, 97, 116, 101⟩⟩

