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
# jpackage org.allbinary.graphics.j2me
# jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
# jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
myFrame__sinit ← 0
myFrame__sv_MAXWORKAREAS ← 0
MyFrame__sget_MAXWORKAREAS ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_MAXWORKAREAS
}
MyFrame__sset_MAXWORKAREAS ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_MAXWORKAREAS ↩ v
  v
}
myFrame__sv_numberOfWorkAreas ← 0
MyFrame__sget_numberOfWorkAreas ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_numberOfWorkAreas
}
MyFrame__sset_numberOfWorkAreas ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_numberOfWorkAreas ↩ v
  v
}
myFrame__sv_PATH ← 0
MyFrame__sget_PATH ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_PATH
}
MyFrame__sset_PATH ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_PATH ↩ v
  v
}
myFrame__sv_SAVE_PATH ← 0
MyFrame__sget_SAVE_PATH ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_SAVE_PATH
}
MyFrame__sset_SAVE_PATH ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_SAVE_PATH ↩ v
  v
}
myFrame__sv_TEMPLATE_EXPORT_PATH ← 0
MyFrame__sget_TEMPLATE_EXPORT_PATH ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_TEMPLATE_EXPORT_PATH
}
MyFrame__sset_TEMPLATE_EXPORT_PATH ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_TEMPLATE_EXPORT_PATH ↩ v
  v
}
myFrame__sv_statusJLabel ← 0
MyFrame__sget_statusJLabel ← {𝕊 ⟨⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_statusJLabel
}
MyFrame__sset_statusJLabel ← {𝕊 ⟨v⟩:
  (MyFrame__clinit ⟨⟩)
  myFrame__sv_statusJLabel ↩ v
  v
}
MyFrame__clinit ← {𝕊 ⟨⟩:
  (myFrame__sinit ≠ 0) ◶ ⟨{𝕤
    myFrame__sinit ↩ 1
    (JFrame__clinit ⟨⟩)
    myFrame__sv_MAXWORKAREAS ↩ 10
    myFrame__sv_numberOfWorkAreas ↩ 0
    myFrame__sv_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_418cd3823eb62722"⟩)⟩)
    myFrame__sv_SAVE_PATH ↩ (Jr_concat ⟨(MyFrame__sget_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e7604922ddb32786"⟩)⟩)⟩)
    myFrame__sv_TEMPLATE_EXPORT_PATH ↩ (Jr_concat ⟨(MyFrame__sget_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fe247f8e84bf4bf9"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyFrame__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyFrame__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_guiLog ⟨this, (GuiLog__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_xslHelper ⟨this, (XslHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_JAVA_TEMPLATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_add9ac5e57de2154"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_SAVEEXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bd263ba838209a0d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_JAVAEXTENSION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ba06b474c6024063"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JFrame__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨550, 400⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hO__xDimension ⟨(MyFrame__uget_mainJPanel ⟨this⟩), (Dimension__new_2 ⟨550, 400⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hO__xDimension ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), (Dimension__new_2 ⟨550, 400⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_fileJDialog ⟨this, (FileJDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addFinishedListener_1__hO ⟨(MyFrame__uget_fileJDialog ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_rotateJDialog ⟨this, (RotateJDialog__new_2 ⟨this, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyFrame__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyFrame, jsize_MyFrame⟩)
    (MyFrame__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyFrame__uset_jToolBar1 ⟨this, (JToolBar__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton2 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_saveJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton1 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_openJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton3 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton4 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton41 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jButton5 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_animateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_playJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_stopJjButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jPanel1 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_mainJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jTabbedPane ⟨this, (JTabbedPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_statusJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__sset_statusJLabel ⟨(JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_menuJMenuBar ⟨this, (JMenuBar__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_fileJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_newJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_openJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_saveJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_saveAsJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_exportJMenuItem1 ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_exitJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_viewJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_zoomInJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_zoomOutJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_objectJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_explodeAllJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_frameJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_previousFrameJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_nextFrameJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_removeJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_copyJMenuItem1 ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_insertAfterJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_insertBeforeJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_generateJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_centerJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoDamageJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoExplodeJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoGrowJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jMenuItem1 ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoRotateGenerationJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoSheildMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_autoShrinkJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__uset_jMenu1 ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__u_addWindowListener_1__hO__xWindowAdapter ⟨this, (MyFrame_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9cb5b7fc1038ce26"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_jButton2 ⟨this⟩), (MyFrame_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_saveJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb33eb5a48019085"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_saveJButton ⟨this⟩), (MyFrame_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_saveJButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_528e7d786e9e60b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_jButton1 ⟨this⟩), (MyFrame_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_openJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3f3e650713c6053a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_openJButton ⟨this⟩), (MyFrame_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_openJButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7884f1e38461ef51"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton4 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d6428e8e346b81ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton4 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton41 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8be9419fd1c5afa9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton41 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jButton5 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4e50c49ffe8a0da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_jButton5 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_animateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d8a76587e9bc4b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_animateJButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_playJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_59ef9590e2ab4f4b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_playJButton ⟨this⟩), (MyFrame_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_playJButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_stopJjButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c08517d2de686fb9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_stopJjButton ⟨this⟩), (MyFrame_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jToolBar1 ⟨this⟩), (MyFrame__uget_stopJjButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hOU ⟨(MyFrame__u_getContentPane_0 ⟨this⟩), (MyFrame__uget_jToolBar1 ⟨this⟩), (BorderLayout__sget_NORTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(MyFrame__uget_jPanel1 ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(MyFrame__uget_mainJPanel ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), (Dimension__new_2 ⟨550, 400⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addChangeListener_1__hO__xChangeListener ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), (MyFrame_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_mainJPanel ⟨this⟩), (MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_jPanel1 ⟨this⟩), (MyFrame__uget_mainJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hOU ⟨(MyFrame__u_getContentPane_0 ⟨this⟩), (MyFrame__uget_jPanel1 ⟨this⟩), (BorderLayout__sget_CENTER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(MyFrame__uget_statusJPanel ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__sget_statusJLabel ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c8b69f11d21bbba7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_statusJPanel ⟨this⟩), (MyFrame__sget_statusJLabel ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hOU ⟨(MyFrame__u_getContentPane_0 ⟨this⟩), (MyFrame__uget_statusJPanel ⟨this⟩), (BorderLayout__sget_SOUTH ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_adc549d00c267f13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame_9__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_newJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9cb5b7fc1038ce26"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_newJMenuItem ⟨this⟩), (MyFrame_10__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_newJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_openJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3f3e650713c6053a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_openJMenuItem ⟨this⟩), (MyFrame_11__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_openJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_saveJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb33eb5a48019085"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_saveJMenuItem ⟨this⟩), (MyFrame_12__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_saveJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_saveAsJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e8c56e4237d0a186"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_saveAsJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_exportJMenuItem1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_528e7d786e9e60b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_exportJMenuItem1 ⟨this⟩), (MyFrame_13__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_exportJMenuItem1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_exitJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c071fd8f0b1b0caf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_exitJMenuItem ⟨this⟩), (MyFrame_14__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_fileJMenu ⟨this⟩), (MyFrame__uget_exitJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_fileJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_viewJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_93821a63eb0bedee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_zoomInJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b398ffca1db85f0c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_zoomInJMenuItem ⟨this⟩), (MyFrame_15__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_viewJMenu ⟨this⟩), (MyFrame__uget_zoomInJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_zoomOutJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4a0a94d5fe3faa7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_zoomOutJMenuItem ⟨this⟩), (MyFrame_16__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_viewJMenu ⟨this⟩), (MyFrame__uget_zoomOutJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_viewJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_objectJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_85754e010b708a9d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_explodeAllJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d2b87cd4f83083aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_explodeAllJMenuItem ⟨this⟩), (MyFrame_17__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_objectJMenu ⟨this⟩), (MyFrame__uget_explodeAllJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_objectJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b65c8d5c82fbd799"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame_18__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_previousFrameJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c69a1dec575f99ed"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_previousFrameJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_nextFrameJMenuItem ⟨this⟩), (Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_nextFrameJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_removeJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9a4157a6256a29e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_removeJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_copyJMenuItem1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7884f1e38461ef51"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_copyJMenuItem1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_insertAfterJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c51ee9267e880a3d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_insertAfterJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_insertBeforeJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f05404a2374273c9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_frameJMenu ⟨this⟩), (MyFrame__uget_insertBeforeJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_frameJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_centerJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3e135f82824ed744"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_centerJMenuItem ⟨this⟩), (MyFrame_19__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_centerJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoDamageJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_695796ae11b1667f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoDamageJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoExplodeJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_030d657896c4a2b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_autoExplodeJMenuItem ⟨this⟩), (MyFrame_20__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoExplodeJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoGrowJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_07ea54de8ea7491f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoGrowJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jMenuItem1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d1e5b05c79645ec9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MyFrame__uget_jMenuItem1 ⟨this⟩), (MyFrame_21__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_jMenuItem1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoRotateGenerationJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_56cbdf4b2554e2a1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(MyFrame__uget_autoRotateGenerationJMenuItem ⟨this⟩), (MyFrame_22__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoRotateGenerationJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoSheildMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_15ab3c940025d9d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoSheildMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_autoShrinkJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1045c71811a3f9f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_generateJMenu ⟨this⟩), (MyFrame__uget_autoShrinkJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_generateJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MyFrame__uget_jMenu1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6c774be7dae6cd53"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(MyFrame__uget_menuJMenuBar ⟨this⟩), (MyFrame__uget_jMenu1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__u_setJMenuBar_1__hO ⟨this, (MyFrame__uget_menuJMenuBar ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MyFrame__u_pack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_EXPLODE ⟨⟩), 0⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_EXPLODE ⟨⟩), 0⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d74f190d635eb189"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_AUTOEXPLODE ⟨⟩), 0⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_AUTOEXPLODE ⟨⟩), 0⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_12d39531f3cbc3e0"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_stop_0 ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_play_0 ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨(MyFrame__uget_rotateJDialog ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_changeZoom_1__hI ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_changeZoom_1__hI ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_openGraphics_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_export_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateSelectedWorkArea_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (System__s_exit_1__hI ⟨0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_newGraphics_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
MyFrame__m_exitForm_1__pO__xAwtWindowEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (System__s_exit_1__hI ⟨0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_openGraphics_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_newGraphics_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_CENTER ⟨⟩), 0⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent ⟨(MyCanvasEvent__new_1 ⟨(MyCanvasEventSource__new_2 ⟨(MyCanvasEventService__sget_CENTER ⟨⟩), 0⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_647ffa73bb55adc8"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_save_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_export_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_autoMirror_0 ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_autoMirror_0 ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_647ffa73bb55adc8"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_onFiles_1__pA__xFileA ← {𝕊 ⟨this, p_files⟩:
  l_files ← 0
  l_index ← 0
  jfirst_N89371 ← 0
  l_document ← 0
  l_workAreaJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_files ↩ p_files
    (Jm_putF_3__hSOS ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_181bc4ec2608d079"⟩)⟩), (Jr_strOf ⟨l_files⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N89371 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N89371)) @
          jfirst_N89371 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_files⟩)⟩))) ◶ ⟨0, {𝕤
                l_document ↩ (Jm_createDocument_1__hO ⟨(DomHelper__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_files, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_workAreaJPanel ↩ (WorkAreaJPanel__new_2 ⟨(WorkAreaDom__new_1 ⟨l_document⟩), (Jm_getSize_0 ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setLayout_1__hO__xGridLayout ⟨l_workAreaJPanel, (GridLayout__new_2 ⟨1, 1⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hO__xWorkAreaJPanelInterface ⟨this, l_workAreaJPanel⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N89371)) @
                  jfirst_N89371 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨(MyFrame__uget_fileJDialog ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_181bc4ec2608d079"⟩)⟩), (Jr_strOf ⟨l_files⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_newGraphics_0 ← {𝕊 ⟨this⟩:
  l_newName ← 0
  l_dim ← 0
  l_newDialog ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_newName ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5215e5b4520b27e7"⟩)⟩), (Jr_strOfLong ⟨(MyFrame__sget_numberOfWorkAreas ⟨⟩)⟩)⟩)
    l_dim ↩ (Jm_getSize_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_newDialog ↩ (NewWorkAreaJDialog__new_4 ⟨this, 0, l_dim, l_newName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_newName ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5215e5b4520b27e7"⟩)⟩), (Jr_strOfLong ⟨(MyFrame__sget_numberOfWorkAreas ⟨⟩)⟩)⟩)
            l_dim ↩ (Jm_getSize_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MyFrame__uget_guiLog ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3c0fe3603e5f6b5d"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_MENUEVENT ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_openGraphics_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8132cb0d24692136"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setVisible_1__hZ ⟨(MyFrame__uget_fileJDialog ⟨this⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8132cb0d24692136"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MyFrame__uget_guiLog ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_MENUEVENT ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_export_0 ← {𝕊 ⟨this⟩:
  l_workAreaJPanel ← 0
  l_file ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_workAreaJPanel ↩ (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_file ↩ (File__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(MyFrame__uget_SAVE_PATH ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩), (Jm_getName_0 ⟨l_workAreaJPanel⟩)⟩), (MyFrame__uget_JAVAEXTENSION ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_toDocument_0 ⟨l_workAreaJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(MyFrame__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3d3913f7e19622e8"⟩)⟩), (Jm_toString_1__hO__xDocument ⟨(DomHelper__s_getInstance_0 ⟨⟩), l_document⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_298f1e0ccd0e62a2"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_export_3__hOSO__xFile_String_Document ⟨(MyFrame__uget_xslHelper ⟨this⟩), l_file, (Jr_concat ⟨(Jr_concat ⟨(MyFrame__sget_TEMPLATE_EXPORT_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩), (MyFrame__uget_JAVA_TEMPLATE ⟨this⟩)⟩), l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_workAreaJPanel ↩ (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MyFrame__uget_guiLog ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2d68f5240c76ff7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_MENUEVENT ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_save_0 ← {𝕊 ⟨this⟩:
  l_workAreaJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_workAreaJPanel ↩ (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_save_2__hOU ⟨(DomHelper__s_getInstance_0 ⟨⟩), (File__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(MyFrame__uget_SAVE_PATH ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩), (Jm_getName_0 ⟨l_workAreaJPanel⟩)⟩), (MyFrame__uget_SAVEEXTENSION ⟨this⟩)⟩)⟩), (Jm_toDocument_0 ⟨l_workAreaJPanel⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_workAreaJPanel ↩ (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MyFrame__uget_guiLog ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_SAVE ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_MENUEVENT ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_onHashMap_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_angleIncrementInteger ← 0
  l_totalRotationInteger ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_angleIncrementInteger ↩ (Jm_get_1__hU ⟨l_hashMap, (Integer__s_valueOf_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    l_totalRotationInteger ↩ (Jm_get_1__hU ⟨l_hashMap, (Integer__s_valueOf_1__hI ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_autoRotate_2__hII ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩), (Jm_intValue_0 ⟨l_angleIncrementInteger⟩), (Jm_intValue_0 ⟨l_totalRotationInteger⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_getSelectedWorkArea_0 ← {𝕊 ⟨this⟩:
  (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
}
MyFrame__m_updateSelectedWorkArea_0 ← {𝕊 ⟨this⟩:
  l_numberOfTabs ← 0
  l_index ← 0
  jfirst_N91714 ← 0
  l_workAreaJPanel ← 0
  jrval ← 0
  {𝕤
    l_numberOfTabs ↩ (Jm_getTabCount_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N91714 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N91714)) @
    jfirst_N91714 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_numberOfTabs))) ◶ ⟨0, {𝕤
          l_workAreaJPanel ↩ (Jm_getComponentAt_1__hI ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deselect_0 ⟨l_workAreaJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N91714)) @
            jfirst_N91714 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_workAreaJPanel ↩ (Jm_getSelectedComponent_0 ⟨(MyFrame__uget_jTabbedPane ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_select_0 ⟨l_workAreaJPanel⟩)
      "jR" ! 0 = jexc
    }⍟(l_workAreaJPanel ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_add_1__pO__xWorkAreaJPanelInterface ← {𝕊 ⟨this, p_newCanvasInterface⟩:
  l_newCanvasInterface ← 0
  l_animationThread ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_newCanvasInterface ↩ p_newCanvasInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (MyFrame__uset_numberOfWorkAreas ⟨this, (Ji ⟨((MyFrame__uget_numberOfWorkAreas ⟨this⟩) + 1)⟩)⟩)
          {𝕤
            (Jthrow ⟨(Exception__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(MyFrame__uget_numberOfWorkAreas ⟨this⟩), (MyFrame__sget_MAXWORKAREAS ⟨⟩)⟩) @
          (Jm_addTab_2__hSO__xString_JPanel ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), (Jm_getName_0 ⟨l_newCanvasInterface⟩), l_newCanvasInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSelectedComponent_1__hO__xJPanel ⟨(MyFrame__uget_jTabbedPane ⟨this⟩), l_newCanvasInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_animationThread ↩ (Thread__new_1 ⟨l_newCanvasInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_start_0 ⟨l_animationThread⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateSelectedWorkArea_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MyFrame__uget_guiLog ⟨this⟩), (Jgetf_EXCEPTION ⟨(MyFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2dab58c3ebb48b4"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (LOGGING__s_contains_1__hU ⟨(LOGGING__sget_GRAPHICSCREATION ⟨⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_keyPressed_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  jrval ← 0
  {𝕤
    l_keyEvent ↩ p_keyEvent
    (Jm_keyPressed_1__hO__xAwtKeyEvent ⟨(Jm_getSelectedWorkArea_0 ⟨this⟩), l_keyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame__m_keyReleased_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
MyFrame__m_keyTyped_1__pO__xAwtKeyEvent ← {𝕊 ⟨this, p_keyEvent⟩:
  l_keyEvent ← 0
  l_keyEvent ↩ p_keyEvent
  0
}
MyFrame__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_e ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    (MyFrame__clinit ⟨⟩)
    l_args ↩ p_args
    (AngleFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_init_0 ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_show_0 ⟨(MyFrame__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (AngleFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSNSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), 0, (Jr_str ⟨(Jr_lit ⟨"jls_99c1c6f91bb9262d"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_1 extends WindowAdapter
# jfield MyFrame_1 jouter
# jouter MyFrame_1 MyFrame
MyFrame_1__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_1__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_1, jsize_MyFrame_1⟩)
    (MyFrame_1__uset_jouter ⟨this, p_jouter⟩)
    (WindowAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_2 extends ActionListener
# jfield MyFrame_2 jouter
# jouter MyFrame_2 MyFrame
MyFrame_2__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_2__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_2, jsize_MyFrame_2⟩)
    (MyFrame_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_3 extends ActionListener
# jfield MyFrame_3 jouter
# jouter MyFrame_3 MyFrame
MyFrame_3__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_3__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_3, jsize_MyFrame_3⟩)
    (MyFrame_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_4 extends ActionListener
# jfield MyFrame_4 jouter
# jouter MyFrame_4 MyFrame
MyFrame_4__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_4__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_4, jsize_MyFrame_4⟩)
    (MyFrame_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_5 extends ActionListener
# jfield MyFrame_5 jouter
# jouter MyFrame_5 MyFrame
MyFrame_5__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_5__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_5, jsize_MyFrame_5⟩)
    (MyFrame_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_6 extends MouseAdapter
# jfield MyFrame_6 jouter
# jouter MyFrame_6 MyFrame
MyFrame_6__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_6__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_6, jsize_MyFrame_6⟩)
    (MyFrame_6__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_6__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_7 extends MouseAdapter
# jfield MyFrame_7 jouter
# jouter MyFrame_7 MyFrame
MyFrame_7__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_7__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_7, jsize_MyFrame_7⟩)
    (MyFrame_7__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_7__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_8 extends ChangeListener
# jfield MyFrame_8 jouter
# jouter MyFrame_8 MyFrame
MyFrame_8__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_8__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_8, jsize_MyFrame_8⟩)
    (MyFrame_8__uset_jouter ⟨this, p_jouter⟩)
    (ChangeListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_8__m_stateChanged_1__pO__xChangeEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_9 extends ActionListener
# jfield MyFrame_9 jouter
# jouter MyFrame_9 MyFrame
MyFrame_9__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_9__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_9__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_9, jsize_MyFrame_9⟩)
    (MyFrame_9__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_9__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_9__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_10 extends ActionListener
# jfield MyFrame_10 jouter
# jouter MyFrame_10 MyFrame
MyFrame_10__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_10__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_10__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_10, jsize_MyFrame_10⟩)
    (MyFrame_10__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_10__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_10__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_11 extends ActionListener
# jfield MyFrame_11 jouter
# jouter MyFrame_11 MyFrame
MyFrame_11__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_11__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_11__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_11, jsize_MyFrame_11⟩)
    (MyFrame_11__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_11__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_11__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_12 extends MouseAdapter
# jfield MyFrame_12 jouter
# jouter MyFrame_12 MyFrame
MyFrame_12__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_12__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_12__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_12, jsize_MyFrame_12⟩)
    (MyFrame_12__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_12__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_12__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_13 extends ActionListener
# jfield MyFrame_13 jouter
# jouter MyFrame_13 MyFrame
MyFrame_13__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_13__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_13__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_13, jsize_MyFrame_13⟩)
    (MyFrame_13__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_13__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_13__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_14 extends ActionListener
# jfield MyFrame_14 jouter
# jouter MyFrame_14 MyFrame
MyFrame_14__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_14__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_14__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_14, jsize_MyFrame_14⟩)
    (MyFrame_14__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_14__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_14__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_15 extends MouseAdapter
# jfield MyFrame_15 jouter
# jouter MyFrame_15 MyFrame
MyFrame_15__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_15__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_15__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_15, jsize_MyFrame_15⟩)
    (MyFrame_15__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_15__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_15__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_16 extends MouseAdapter
# jfield MyFrame_16 jouter
# jouter MyFrame_16 MyFrame
MyFrame_16__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_16__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_16__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_16, jsize_MyFrame_16⟩)
    (MyFrame_16__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_16__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_16__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_17 extends MouseAdapter
# jfield MyFrame_17 jouter
# jouter MyFrame_17 MyFrame
MyFrame_17__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_17__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_17__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_17, jsize_MyFrame_17⟩)
    (MyFrame_17__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_17__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_17__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_18 extends ActionListener
# jfield MyFrame_18 jouter
# jouter MyFrame_18 MyFrame
MyFrame_18__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_18__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_18__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_18, jsize_MyFrame_18⟩)
    (MyFrame_18__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_18__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_18__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_19 extends ActionListener
# jfield MyFrame_19 jouter
# jouter MyFrame_19 MyFrame
MyFrame_19__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_19__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_19__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_19, jsize_MyFrame_19⟩)
    (MyFrame_19__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_19__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_19__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_20 extends MouseAdapter
# jfield MyFrame_20 jouter
# jouter MyFrame_20 MyFrame
MyFrame_20__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_20__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_20__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_20, jsize_MyFrame_20⟩)
    (MyFrame_20__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_20__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_20__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_21 extends ActionListener
# jfield MyFrame_21 jouter
# jouter MyFrame_21 MyFrame
MyFrame_21__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_21__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_21__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_21, jsize_MyFrame_21⟩)
    (MyFrame_21__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_21__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_21__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MyFrame_22 extends MouseAdapter
# jfield MyFrame_22 jouter
# jouter MyFrame_22 MyFrame
MyFrame_22__clinit ← {𝕊 ⟨⟩:
  0
}
MyFrame_22__initFields ← {𝕊 ⟨this⟩:
  0
}
MyFrame_22__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MyFrame_22, jsize_MyFrame_22⟩)
    (MyFrame_22__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyFrame_22__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyFrame_22__m_mousePressed_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_418cd3823eb62722", ⟨71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 103, 114, 97, 112, 104, 105, 99, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 114, 97, 112, 104, 105, 99, 115, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_e7604922ddb32786", ⟨47, 115, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_fe247f8e84bf4bf9", ⟨47, 116, 101, 109, 112, 108, 97, 116, 101, 115, 47, 101, 120, 112, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_add9ac5e57de2154", ⟨115, 118, 103, 69, 120, 112, 111, 114, 116, 46, 120, 115, 108⟩⟩
Jr_deflit ⟨"jls_bd263ba838209a0d", ⟨46, 103, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_ba06b474c6024063", ⟨46, 106, 97, 118, 97, 120⟩⟩
Jr_deflit ⟨"jls_9cb5b7fc1038ce26", ⟨78, 101, 119⟩⟩
Jr_deflit ⟨"jls_fb33eb5a48019085", ⟨83, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_528e7d786e9e60b1", ⟨69, 120, 112, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_3f3e650713c6053a", ⟨79, 112, 101, 110⟩⟩
Jr_deflit ⟨"jls_7884f1e38461ef51", ⟨67, 111, 112, 121⟩⟩
Jr_deflit ⟨"jls_d6428e8e346b81ee", ⟨73, 110, 115, 101, 114, 116, 32, 66, 101, 102, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_8be9419fd1c5afa9", ⟨73, 110, 115, 101, 114, 116, 32, 65, 102, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_c4e50c49ffe8a0da", ⟨68, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_0d8a76587e9bc4b8", ⟨65, 110, 105, 109, 97, 116, 101, 69, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_59ef9590e2ab4f4b", ⟨80, 108, 97, 121⟩⟩
Jr_deflit ⟨"jls_c08517d2de686fb9", ⟨83, 116, 111, 112⟩⟩
Jr_deflit ⟨"jls_c8b69f11d21bbba7", ⟨83, 116, 97, 116, 117, 115, 32, 66, 97, 114⟩⟩
Jr_deflit ⟨"jls_adc549d00c267f13", ⟨70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_e8c56e4237d0a186", ⟨83, 97, 118, 101, 65, 115⟩⟩
Jr_deflit ⟨"jls_c071fd8f0b1b0caf", ⟨69, 120, 105, 116⟩⟩
Jr_deflit ⟨"jls_93821a63eb0bedee", ⟨86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_b398ffca1db85f0c", ⟨90, 111, 111, 109, 32, 73, 110⟩⟩
Jr_deflit ⟨"jls_c4a0a94d5fe3faa7", ⟨90, 111, 111, 109, 32, 79, 117, 116⟩⟩
Jr_deflit ⟨"jls_85754e010b708a9d", ⟨79, 98, 106, 101, 99, 116, 115⟩⟩
Jr_deflit ⟨"jls_d2b87cd4f83083aa", ⟨69, 120, 112, 108, 111, 100, 101, 32, 65, 108, 108⟩⟩
Jr_deflit ⟨"jls_b65c8d5c82fbd799", ⟨70, 114, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_c69a1dec575f99ed", ⟨80, 114, 101, 118, 105, 111, 117, 115⟩⟩
Jr_deflit ⟨"jls_e9a4157a6256a29e", ⟨82, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_c51ee9267e880a3d", ⟨73, 110, 115, 32, 65, 102, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_f05404a2374273c9", ⟨73, 110, 115, 32, 66, 101, 102, 111, 114, 101⟩⟩
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_3e135f82824ed744", ⟨67, 101, 110, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_695796ae11b1667f", ⟨68, 97, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_030d657896c4a2b0", ⟨69, 120, 112, 108, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_07ea54de8ea7491f", ⟨71, 114, 111, 119⟩⟩
Jr_deflit ⟨"jls_d1e5b05c79645ec9", ⟨77, 105, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_56cbdf4b2554e2a1", ⟨82, 111, 116, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_15ab3c940025d9d4", ⟨83, 104, 105, 101, 108, 100⟩⟩
Jr_deflit ⟨"jls_a1045c71811a3f9f", ⟨83, 104, 114, 105, 110, 107⟩⟩
Jr_deflit ⟨"jls_6c774be7dae6cd53", ⟨72, 101, 108, 112⟩⟩
Jr_deflit ⟨"jls_d74f190d635eb189", ⟨101, 120, 112, 108, 111, 100, 101, 65, 108, 108, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_12d39531f3cbc3e0", ⟨97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_647ffa73bb55adc8", ⟨99, 101, 110, 116, 101, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_181bc4ec2608d079", ⟨82, 101, 97, 100, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_ffa9ee3828a1071e", ⟨111, 110, 70, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_5215e5b4520b27e7", ⟨103, 114, 97, 112, 104, 105, 99⟩⟩
Jr_deflit ⟨"jls_3c0fe3603e5f6b5d", ⟨110, 101, 119, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_1a53ceb7b7995044", ⟨83, 116, 97, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_8132cb0d24692136", ⟨111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_1c1d7a6e7ed6109b", ⟨111, 112, 101, 110⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩
Jr_deflit ⟨"jls_3d3913f7e19622e8", ⟨69, 120, 112, 111, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_298f1e0ccd0e62a2", ⟨101, 120, 112, 111, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_e2d68f5240c76ff7", ⟨101, 120, 112, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_e2dab58c3ebb48b4", ⟨97, 100, 100, 78, 101, 119, 67, 97, 110, 118, 97, 115⟩⟩
Jr_deflit ⟨"jls_99c1c6f91bb9262d", ⟨109, 97, 105, 110⟩⟩

