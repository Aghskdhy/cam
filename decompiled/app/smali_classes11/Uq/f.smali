.class public final LUq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/Rect;FF)Landroid/graphics/Rect;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    new-instance p1, Landroid/graphics/Rect;

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    sub-float v3, v0, v2

    float-to-int v3, v3

    div-float/2addr p0, p2

    sub-float p2, v1, p0

    float-to-int p2, p2

    add-float/2addr v0, v2

    float-to-int v0, v0

    add-float/2addr v1, p0

    float-to-int p0, v1

    invoke-direct {p1, v3, p2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public static b(II)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static c(IIII)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p2, p0

    add-int/2addr p3, p1

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final d(Lcom/android/camera/features/mode/capture/a;I)V
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "p_pref_qc_camera_style_vibrance_key_5"

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-10"

    const-string v3, "p_pref_qc_camera_style_tone_key_-30"

    const-string v4, "p_pref_qc_camera_style_vibrance_key_20"

    const-string v5, "p_pref_qc_camera_style_tone_key_0"

    const-string v6, "p_pref_qc_camera_style_vibrance_key_10"

    const-string v7, "p_pref_qc_camera_style_tone_key_30"

    const-string v8, "p_pref_camera_shader_coloreffect_key_655429"

    const-string v9, "p_pref_qc_camera_style_texture_key_10"

    const-string v11, "p_pref_camera_shader_coloreffect_key_655411"

    const-string v12, "p_pref_qc_camera_style_texture_key_0"

    const-string v13, "p_pref_camera_cv_type_key_1"

    const-string v14, "p_pref_beautify_skin_smooth_ratio_key_40"

    const-string v15, "p_pref_qc_camera_manual_exposure_value_key_0.3"

    const-string v16, "p_pref_qc_camera_style_color_tone_key_0"

    const/16 v17, 0xa

    const/16 v19, 0x8

    const/16 v20, 0x7

    const-string v21, "p_pref_camera_hdr_key_auto"

    const-string v22, "p_pref_camera_cv_type_key_0"

    const/16 v23, 0x6

    const-string v24, "p_pref_camera_id_key_0"

    const-string v26, "p_pref_camera_mode_key_intent_0_168"

    const/16 v27, 0x3

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v10, 0x5

    const/16 v31, 0x4

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v8, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v31

    const-string v2, "\u5176\u4ed6"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5176\u4ed6\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

    :goto_0
    move-object v4, v2

    goto/16 :goto_2

    :pswitch_0
    const/16 v1, 0x9

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_-0.7"

    aput-object v2, v1, v30

    const-string v2, "p_pref_qc_camera_style_vibrance_key_-10"

    aput-object v2, v1, v28

    aput-object v7, v1, v27

    aput-object v16, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-6"

    const/4 v10, 0x5

    aput-object v2, v1, v10

    aput-object v12, v1, v23

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string v2, "\u8857\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9ad8\u5bf9\u6bd4\u98ce\u683c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u5bf9\u6bd4\u5ea6+30\uff0c\u51b7\u6696-6\uff0c\u9971\u548c\u5ea6-10\uff0cEV-0.7"

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x5

    const/16 v31, 0x4

    new-array v1, v10, [Ljava/lang/String;

    aput-object v13, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_163_-0.7"

    aput-object v2, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v31

    const-string v2, "\u6c7d\u8f66"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6697\u8c03\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n    2. \u624b\u52a8\u66dd\u5149-0.7\n    3. HDR\u81ea\u52a8"

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xb

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v11, v1, v28

    const-string v2, "p_pref_qc_camera_manual_exposure_value_key_0.7"

    aput-object v2, v1, v27

    aput-object v6, v1, v31

    const/16 v25, 0x5

    aput-object v5, v1, v25

    aput-object v16, v1, v23

    const-string v2, "p_pref_qc_camera_style_color_temp_key_0"

    aput-object v2, v1, v20

    aput-object v12, v1, v19

    const/16 v18, 0x9

    aput-object v26, v1, v18

    aput-object v24, v1, v17

    const-string v2, "\u9759\u7269"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u660e\u4eae\u5361\u901a\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. EV+0.7\uff0c\u9971\u548c\u5ea6+10"

    goto :goto_0

    :pswitch_3
    move/from16 v1, v17

    const/16 v31, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v15, v1, v28

    aput-object v4, v1, v27

    aput-object v3, v1, v31

    const/16 v25, 0x5

    aput-object v16, v1, v25

    const-string v2, "p_pref_qc_camera_style_color_temp_key_10"

    aput-object v2, v1, v23

    aput-object v9, v1, v20

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string v2, "\u98df\u7269-\u7f8e\u98df"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9c9c\u8273\u67d4\u548c\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. EV+0.3\uff0c\u51b7\u6696+10\uff0c\u9971\u548c\u5ea6+20\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10"

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_3"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string v2, "\u98ce\u666f-\u70df\u82b1"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u70df\u82b1\u573a\u666f\u5361\u7247"

    goto/16 :goto_0

    :pswitch_5
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v4, v1, v28

    const-string v2, "p_pref_qc_camera_style_tone_key_12"

    aput-object v2, v1, v27

    const/16 v31, 0x4

    aput-object v16, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_32"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const-string v2, "p_pref_qc_camera_style_texture_key_6"

    aput-object v2, v1, v23

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string v2, "\u98ce\u666f-\u843d\u65e5\u665a\u971e"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5915\u9633\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+12\uff0c\u51b7\u6696+32\uff0c\u9971\u548c\u5ea6+20\uff0c\u9510\u5ea6+6"

    goto/16 :goto_0

    :pswitch_6
    move/from16 v1, v17

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v15, v1, v28

    aput-object v6, v1, v27

    const/16 v31, 0x4

    aput-object v5, v1, v31

    const/4 v10, 0x5

    aput-object v16, v1, v10

    aput-object v2, v1, v23

    aput-object v12, v1, v20

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string v2, "\u98ce\u666f-\u7011\u5e03"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u900f\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u8272\u6e29-10\uff0cEV+0.3\uff0c\u9971\u548c\u5ea6+10"

    goto/16 :goto_0

    :pswitch_7
    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v11, v1, v28

    aput-object v26, v1, v27

    const/4 v2, 0x4

    aput-object v24, v1, v2

    const-string v2, "\u98ce\u666f-\u5927\u6d77"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u5927\u6d77\n    1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_8
    move/from16 v1, v23

    const/4 v2, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v3, "p_pref_camera_zoom_running_key_2.0"

    aput-object v3, v1, v28

    aput-object v11, v1, v27

    aput-object v26, v1, v2

    const/4 v10, 0x5

    aput-object v24, v1, v10

    const-string v2, "\u98ce\u666f-\u79cb\u5929"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655411\uff08\u5f95\u5361\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x4

    const/4 v10, 0x5

    new-array v1, v10, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v8, v1, v28

    aput-object v26, v1, v27

    aput-object v24, v1, v2

    const-string v2, "\u98ce\u666f-\u5176\u4ed6"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u98ce\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n    2. \u6ee4\u955c655429\uff08\u751f\u52a8\uff09\uff0cHDR\u81ea\u52a8"

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x4

    new-array v1, v2, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_smart_scene_card_2"

    aput-object v2, v1, v30

    aput-object v26, v1, v28

    aput-object v24, v1, v27

    const-string v2, "\u4eba\u50cf-\u821e\u53f0"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u821e\u53f0\n  1. \u821e\u53f0\u6a21\u5f0f\u5361\u7247"

    goto/16 :goto_0

    :pswitch_b
    move/from16 v1, v23

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    aput-object v14, v1, v28

    aput-object v15, v1, v27

    const/16 v31, 0x4

    aput-object v26, v1, v31

    const/16 v25, 0x5

    aput-object v24, v1, v25

    const-string v2, "\u4eba\u50cf-\u96ea\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u7eaf\u51c0\u96ea\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. EV+0.3\uff0c\u78e8\u76ae+40"

    goto/16 :goto_0

    :pswitch_c
    move/from16 v3, v17

    const/16 v31, 0x4

    new-array v3, v3, [Ljava/lang/String;

    aput-object v22, v3, v29

    aput-object v21, v3, v30

    aput-object v14, v3, v28

    aput-object v1, v3, v27

    const-string v1, "p_pref_qc_camera_style_tone_key_-18"

    aput-object v1, v3, v31

    const-string v1, "p_pref_qc_camera_style_color_tone_key_-5"

    const/16 v25, 0x5

    aput-object v1, v3, v25

    const/16 v23, 0x6

    aput-object v2, v3, v23

    const-string v1, "p_pref_qc_camera_style_texture_key_-15"

    aput-object v1, v3, v20

    aput-object v26, v3, v19

    const/16 v18, 0x9

    aput-object v24, v3, v18

    const-string v2, "\u4eba\u50cf-\u9634\u5929"

    const-string v1, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9634\u5929\u67d4\u548c\u98ce\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-18\uff0c\u51b7\u6696-10\uff0c\u9752\u54c1-5\uff0c\u9971\u548c\u5ea6+5\uff0c\u9510\u5ea6-15\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u9634\u5929"

    move-object/from16 v32, v3

    move-object v3, v1

    :goto_1
    move-object/from16 v1, v32

    goto/16 :goto_2

    :pswitch_d
    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/String;

    aput-object v22, v2, v29

    const-string v3, "p_pref_camera_shader_coloreffect_key_41033"

    aput-object v3, v2, v30

    aput-object v21, v2, v28

    aput-object v14, v2, v27

    const/16 v31, 0x4

    aput-object v1, v2, v31

    const-string v1, "p_pref_qc_camera_style_tone_key_10"

    const/16 v25, 0x5

    aput-object v1, v2, v25

    const/16 v23, 0x6

    aput-object v16, v2, v23

    const-string v1, "p_pref_qc_camera_style_color_temp_key_-5"

    aput-object v1, v2, v20

    aput-object v12, v2, v19

    const/16 v18, 0x9

    aput-object v26, v2, v18

    const/16 v17, 0xa

    aput-object v24, v2, v17

    const-string v1, "\u4eba\u50cf-\u591c\u666f"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u51b7\u591c\u666f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c41033\uff08\u6b63\u7247\uff09\uff0cHDR\u81ea\u52a8\uff0c\u9762\u90e8\u6d4b\u5149\n  3. \u5bf9\u6bd4\u5ea6+10\uff0c\u51b7\u6696-5\uff0c\u9971\u548c+5\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u591c\u666f"

    move-object/from16 v32, v2

    move-object v2, v1

    goto :goto_1

    :pswitch_e
    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    const-string v2, "p_pref_camera_shader_coloreffect_key_655417"

    aput-object v2, v1, v30

    aput-object v21, v1, v28

    aput-object v14, v1, v27

    const-string v2, "p_pref_qc_camera_style_vibrance_key_-5"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const/16 v25, 0x5

    aput-object v3, v1, v25

    const/16 v23, 0x6

    aput-object v16, v1, v23

    const-string v2, "p_pref_qc_camera_style_color_temp_key_12"

    aput-object v2, v1, v20

    aput-object v9, v1, v19

    const/16 v18, 0x9

    aput-object v26, v1, v18

    const/16 v17, 0xa

    aput-object v24, v1, v17

    const-string v2, "\u4eba\u50cf-\u9006\u5149"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u9006\u5149\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655417\uff08\u7e41\u534e\u5982\u68a6\uff09\uff0cHDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6-5\uff0c\u5bf9\u6bd4\u5ea6-30\uff0c\u9510\u5ea6+10\uff0c\u51b7\u6696+12\uff0c\u7f8e\u989c+40"

    const-string v4, "\u4eba\u50cf-\u9006\u5149"

    goto/16 :goto_2

    :pswitch_f
    move/from16 v1, v20

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_camera_zoom_running_key_1.0"

    aput-object v2, v1, v28

    const-string v2, "p_pref_camera_shader_coloreffect_key_41032"

    aput-object v2, v1, v27

    const/16 v31, 0x4

    aput-object v14, v1, v31

    const/16 v25, 0x5

    aput-object v26, v1, v25

    const/16 v23, 0x6

    aput-object v24, v1, v23

    const-string v2, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5bcc\u58eb\u7cfb\n    1. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\n    2. HDR\u81ea\u52a8+\u7f8e\u989c4"

    const-string v4, "\u4eba\u50cf-\u5bcc\u58eb\u7cfb"

    goto/16 :goto_2

    :pswitch_10
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_camera_zoom_running_key_1.0"

    aput-object v2, v1, v28

    const-string v2, "p_pref_camera_shader_coloreffect_key_655412"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_tone_key_20"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_temp_key_-5"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const/16 v23, 0x6

    aput-object v9, v1, v23

    const/16 v20, 0x7

    aput-object v26, v1, v20

    aput-object v24, v1, v19

    const-string v2, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u81ea\u7136\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c655412\uff08\u5f95\u5361\u81ea\u7136\uff09\uff0cHDR\u81ea\u52a8\uff0c\u62cd\u7167\u6a21\u5f0f\n  3. \u5bf9\u6bd4\u5ea6+20\uff0c\u51b7\u6696-5\uff0c\u9510\u5ea6+10"

    const-string v4, "\u5efa\u7b51-\u81ea\u7136\u5efa\u7b51"

    goto/16 :goto_2

    :pswitch_11
    move/from16 v1, v19

    new-array v1, v1, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v21, v1, v30

    const-string v2, "p_pref_qc_camera_style_vibrance_key_50"

    aput-object v2, v1, v28

    const-string v2, "p_pref_qc_camera_style_tone_key_-40"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_texture_key_20"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const/16 v25, 0x5

    aput-object v15, v1, v25

    const/16 v23, 0x6

    aput-object v26, v1, v23

    const/16 v20, 0x7

    aput-object v24, v1, v20

    const-string v2, "\u690d\u7269-\u9c9c\u82b1"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u6e05\u65b0\u660e\u8273\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. HDR\u81ea\u52a8\n  3. \u9971\u548c\u5ea6+50\uff0c\u5bf9\u6bd4\u5ea6-40\uff0c\u9510\u5ea6+20\uff0cEV+0.3"

    const-string v4, "\u690d\u7269-\u9c9c\u82b1"

    goto :goto_2

    :pswitch_12
    move/from16 v1, v17

    new-array v1, v1, [Ljava/lang/String;

    aput-object v13, v1, v29

    const-string v2, "p_pref_camera_shader_coloreffect_key_41032"

    aput-object v2, v1, v30

    aput-object v21, v1, v28

    const-string v2, "p_pref_qc_camera_style_vibrance_key_6"

    aput-object v2, v1, v27

    const-string v2, "p_pref_qc_camera_style_tone_key_3"

    const/16 v31, 0x4

    aput-object v2, v1, v31

    const-string v2, "p_pref_qc_camera_style_color_tone_key_-8"

    const/16 v25, 0x5

    aput-object v2, v1, v25

    const-string v2, "p_pref_qc_camera_style_color_temp_key_8"

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "p_pref_qc_camera_style_texture_key_20"

    const/16 v20, 0x7

    aput-object v2, v1, v20

    const/16 v19, 0x8

    aput-object v26, v1, v19

    const/16 v18, 0x9

    aput-object v24, v1, v18

    const-string v2, "\u690d\u7269-\u7eff\u690d"

    const-string v3, "\u751f\u6548\u53c2\u6570\u96c6\uff1a \u68ee\u7cfb\u8d28\u611f\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u7ecf\u5178\n  2. \u6ee4\u955c41032\uff08\u8d1f\u7247\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6+3\uff0c\u51b7\u6696+8\uff0c\u9752\u54c1-8\uff0c\u9971\u548c+6\uff0c\u9510\u5ea6+20"

    const-string v4, "\u690d\u7269-\u7eff\u690d"

    goto :goto_2

    :pswitch_13
    move/from16 v3, v23

    new-array v1, v3, [Ljava/lang/String;

    aput-object v22, v1, v29

    aput-object v11, v1, v30

    aput-object v7, v1, v28

    aput-object v15, v1, v27

    const/16 v31, 0x4

    aput-object v26, v1, v31

    const/16 v25, 0x5

    aput-object v24, v1, v25

    const-string v2, "\u52a8\u7269-\u5ba0\u7269"

    const-string v3, "\u751f\u6548\u53c2\u6570\u7b80\u8ff0\uff1a \u5ba4\u5185\u5ba0\u7269\n  1. \u98ce\u683c\uff1a\u5f95\u5361\u751f\u52a8\n  2. \u6ee4\u955c655411\uff08\u9c9c\u8273\uff09\uff0cHDR\u81ea\u52a8\n  3. \u5bf9\u6bd4\u5ea6-30\uff0cEV+0.3"

    const-string v4, "\u52a8\u7269-\u5ba0\u7269"

    :goto_2
    add-int/lit8 v5, p1, 0x1

    iput v5, v0, Lcom/android/camera/features/mode/capture/a;->e:I

    const-string v5, "Global"

    iput-object v5, v0, Lcom/android/camera/features/mode/capture/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/camera/features/mode/capture/a;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/android/camera/features/mode/capture/a;->f:Ljava/lang/String;

    iput-object v3, v0, Lcom/android/camera/features/mode/capture/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/a;->d:[Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "-r"

    invoke-static {p1, v0}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xcfd

    if-eq v1, v3, :cond_5

    const/16 v3, 0xd1b

    if-eq v1, v3, :cond_3

    const/16 v3, 0xf10

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "yi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "ji"

    goto :goto_1

    :cond_3
    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "in"

    goto :goto_1

    :cond_5
    const-string v1, "he"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_6
    const-string v1, "iw"

    :goto_1
    invoke-static {v1, v0}, LB/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, p0

    :cond_8
    :goto_2
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p1, "default"

    :cond_a
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final f(LUq/l;)LUq/y;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUq/y;->g:Lwv/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqv/c$b;

    invoke-direct {v1, v0}, Lqv/c$b;-><init>(Lqv/c;)V

    :cond_0
    invoke-virtual {v1}, Lqv/c$b;->hasNext()Z

    move-result v0

    iget-object v2, p0, LUq/l;->a:LUq/y;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lqv/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LUq/y;

    iget v3, v3, LUq/y;->a:I

    iget v4, v2, LUq/y;->a:I

    rsub-int v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LUq/y;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static final g(LUq/y;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUq/y;->d:LUq/y;

    if-eq p0, v0, :cond_1

    sget-object v0, LUq/y;->e:LUq/y;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    return-object v0
.end method
