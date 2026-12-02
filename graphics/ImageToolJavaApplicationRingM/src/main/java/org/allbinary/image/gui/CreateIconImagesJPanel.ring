//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.image.gui
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
CreateIconImagesJPanel__sinit = 0
func CreateIconImagesJPanel__clinit
    if (CreateIconImagesJPanel__sinit != 0)
        return 0
    ok
    CreateIconImagesJPanel__sinit = 1
    JPanel__clinit()
    return 0
    return 0
func CreateIconImagesJPanel__initFields this_v
    CreateIconImagesJPanel__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    CreateIconImagesJPanel__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CreateIconImagesJPanel__init_1 this_v, p_imageProcessorInput
    l_imageProcessorInput = 0
    l_numberStringArray = 0
    l_index = 0
    jfirst_N72981 = 0
    l_araster = 0
    l_imageProcessorInput = p_imageProcessorInput
    JPanel__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CreateIconImagesJPanel__initFields(this_v)
    CreateIconImagesJPanel__u_initComponents_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CreateIconImagesJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    l_numberStringArray = jr_newArray(101)
    if (jexc != 0)
        return 0
    ok
    jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))))
    if (jexc != 0)
        return 0
    ok
    l_index = 1
    jfirst_N72981 = 1
    while 1
        if (not (jfirst_N72981 != 0))
            l_index = ji((l_index + 1))
        ok
        jfirst_N72981 = 0
        if (not ((l_index < 100) != 0))
            exit
        ok
        jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
        if (jexc != 0)
            exit
        ok
    end
    if (jexc != 0)
        return 0
    ok
    l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this_v)), 0))
    if (jexc != 0)
        return 0
    ok
    if ((l_araster = 0) != 0)
        jr_println(jr_str(jr_lit("jls_e40aa8f015d6333e")))
        if (jexc != 0)
            return 0
        ok
    else
        jr_println(jr_str(jr_lit("jls_e9f700efcb7b14e8")))
        if (jexc != 0)
            return 0
        ok
    ok
    return 0
    return 0
func CreateIconImagesJPanel__new_1 p_imageProcessorInput
    this_v = 0
    CreateIconImagesJPanel__clinit()
    this_v = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    CreateIconImagesJPanel__init_1(this_v, p_imageProcessorInput)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CreateIconImagesJPanel__m_process_0 this_v
    jm_start_0(CreateIconImagesJPanel_1__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CreateIconImagesJPanel__m_getImageProcessorInput_0 this_v
    return CreateIconImagesJPanel__uget_imageProcessorInput(this_v)
    return 0
    return 0
func CreateIconImagesJPanel__m_setImageProcessorInput_1__pO this_v, p_imageProcessorInput
    l_imageProcessorInput = 0
    l_imageProcessorInput = p_imageProcessorInput
    CreateIconImagesJPanel__uset_imageProcessorInput(this_v, l_imageProcessorInput)
    return 0
    return 0
func CreateIconImagesJPanel__m_initComponents_0 this_v
    l_layout = 0
    CreateIconImagesJPanel__uset_aboveJButton(this_v, JButton__new_0())
    if (jexc != 0)
        return 0
    ok
    jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this_v), jr_str(jr_lit("jls_32ef4ece815499a4")))
    if (jexc != 0)
        return 0
    ok
    jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this_v), CreateIconImagesJPanel_2__new_1(this_v))
    if (jexc != 0)
        return 0
    ok
    l_layout = GroupLayout__new_1(this_v)
    if (jexc != 0)
        return 0
    ok
    jm_setLayout_1__hO(this_v, l_layout)
    if (jexc != 0)
        return 0
    ok
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this_v)), 0, 335, Short__sget_MAX_VALUE())))
    if (jexc != 0)
        return 0
    ok
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this_v)), 286, Short__sget_MAX_VALUE())))
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
func CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    jm_process_0(this_v)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
func CreateIconImagesJPanel_1__clinit
    return 0
    return 0
func CreateIconImagesJPanel_1__initFields this_v
    return 0
    return 0
func CreateIconImagesJPanel_1__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    CreateIconImagesJPanel_1__uset_jouter(this_v, p_jouter)
    Thread__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CreateIconImagesJPanel_1__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CreateIconImagesJPanel_1__m_run_0 this_v
    l_logUtil = 0
    l_imageUtil = 0
    l_stringMaker = 0
    l_imageProcessorInput = 0
    l_files = 0
    l_iconWidthList = 0
    l_iconHeightList = 0
    l_ANDROID = 0
    l_IOS = 0
    l_size = 0
    l_width = 0
    l_height = 0
    l_index2 = 0
    jfirst_N73960 = 0
    l_generatedBufferedImageArray = 0
    l_imagePersistanceUtil = 0
    l_index = 0
    jfirst_N74241 = 0
    l_filePath = 0
    l_endIndex = 0
    l_path = 0
    l_newFilePath = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    ok
    while 1
        l_imageUtil = ImageUtil__s_getInstance_0()
        if (jexc != 0)
            exit
        ok
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0)
            exit
        ok
        l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this_v))
        if (jexc != 0)
            exit
        ok
        l_files = jm_getFiles_0(l_imageProcessorInput)
        if (jexc != 0)
            exit
        ok
        l_iconWidthList = BasicArrayListD__new_0()
        if (jexc != 0)
            exit
        ok
        l_iconHeightList = BasicArrayListD__new_0()
        if (jexc != 0)
            exit
        ok
        jm_add_1__hI(l_iconWidthList, 864)
        if (jexc != 0)
            exit
        ok
        jm_add_1__hI(l_iconHeightList, 864)
        if (jexc != 0)
            exit
        ok
        l_ANDROID = jr_str(jr_lit("jls_331756b995ea0fb8"))
        l_IOS = jr_str(jr_lit("jls_ea710105efa0ae65"))
        l_size = jm_size_0(l_iconWidthList)
        if (jexc != 0)
            exit
        ok
        l_width = 0
        l_height = 0
        l_index2 = 0
        jfirst_N73960 = 1
        while 1
            if (not (jfirst_N73960 != 0))
                l_index2 = ji((l_index2 + 1))
            ok
            jfirst_N73960 = 0
            if (not ((l_index2 < l_size) != 0))
                exit
            ok
            l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)))
            if (jexc != 0)
                exit
            ok
            l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)))
            if (jexc != 0)
                exit
            ok
            l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
            if (jexc != 0)
                exit
            ok
            l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
            if (jexc != 0)
                exit
            ok
            l_index = 0
            jfirst_N74241 = 1
            while 1
                if (not (jfirst_N74241 != 0))
                    l_index = ji((l_index + 1))
                ok
                jfirst_N74241 = 0
                if (not ((l_index < jr_alen(l_generatedBufferedImageArray)) != 0))
                    exit
                ok
                l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index))
                if (jexc != 0)
                    exit
                ok
                l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92)
                if (jexc != 0)
                    exit
                ok
                l_path = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)))
                if (jexc != 0)
                    exit
                ok
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                if (jexc != 0)
                    exit
                ok
                l_newFilePath = jm_toString_0(l_stringMaker)
                if (jexc != 0)
                    exit
                ok
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                if (jexc != 0)
                    exit
                ok
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0)
                    exit
                ok
                jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                if (jexc != 0)
                    exit
                ok
                l_newFilePath = jm_toString_0(l_stringMaker)
                if (jexc != 0)
                    exit
                ok
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                if (jexc != 0)
                    exit
                ok
            end
            if (jexc != 0)
                exit
            ok
        end
        if (jexc != 0)
            exit
        ok
        jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this_v)))
        if (jexc != 0)
            exit
        ok
        exit
    end
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0))
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this_v)), this_v, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this_v)), l_e)
        if (jexc != 0)
            return 0
        ok
    ok
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
func CreateIconImagesJPanel_2__clinit
    return 0
    return 0
func CreateIconImagesJPanel_2__initFields this_v
    return 0
    return 0
func CreateIconImagesJPanel_2__new_1 p_jouter
    this_v = 0
    this_v = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    CreateIconImagesJPanel_2__uset_jouter(this_v, p_jouter)
    ActionListener__init_0(this_v)
    if (jexc != 0)
        return 0
    ok
    CreateIconImagesJPanel_2__initFields(this_v)
    if (jexc != 0)
        return 0
    ok
    return this_v
    return 0
func CreateIconImagesJPanel_2__m_actionPerformed_1__pO this_v, p_evt
    l_evt = 0
    l_evt = p_evt
    CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this_v, l_evt)
    if (jexc != 0)
        return 0
    ok
    return 0
    return 0
// The String literals (UTF-16 code units) of this file
jlsc["jls_e40aa8f015d6333e"] = [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33]
jlsc["jls_e9f700efcb7b14e8"] = [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33]
jlsc["jls_32ef4ece815499a4"] = [80, 114, 111, 99, 101, 115, 115]
jlsc["jls_331756b995ea0fb8"] = [97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45]
jlsc["jls_ea710105efa0ae65"] = [105, 111, 115, 45, 105, 99, 111, 110, 45]

