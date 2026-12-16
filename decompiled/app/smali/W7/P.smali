.class public final LW7/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v0, "pref_camera_video_mode_live_photo_state"

    const-string v1, "pref_camera_pro_video_log_lut_format"

    const-string v2, "pref_front_denoise"

    const-string v3, "pref_wind_denoise"

    const-string v4, "pref_camera_dynamic_frame_rate_key"

    const-string v5, "pref_true_colour_video_mode_setting_key"

    const-string v6, "pref_hlg_video_mode_key"

    const-string v7, "pref_hdr10plus_video_mode_key"

    const-string v8, "pref_hdr10_video_mode_key"

    const-string v9, "pref_video_encoder_key"

    const-string v10, "pref_ai_audio_focus"

    const-string v11, "pref_ai_audio_new"

    const-string v12, "pref_ai_audio_3d"

    const-string v13, "pref_intelligent_noise_reduction_key"

    const-string v14, "pref_earphone_key"

    const-string v15, "pref_karaoke_key"

    move-object/from16 v16, v0

    const-string v0, "pref_camera_movie_solid_key"

    move-object/from16 v17, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-boolean v18, LTe/b;->k:Z

    move-object/from16 v18, v2

    sget-object v2, LTe/b$b;->a:LTe/b;

    move-object/from16 v19, v3

    const/16 v3, 0xa3

    invoke-virtual {v2, v3}, LTe/b;->S(I)Z

    move-result v20

    move/from16 v21, v3

    const/16 v3, 0xa2

    if-eqz v20, :cond_0

    invoke-virtual {v2, v3}, LTe/b;->S(I)Z

    move-result v20

    if-eqz v20, :cond_0

    move/from16 v20, v3

    new-instance v3, LW7/g;

    move-object/from16 v22, v2

    new-instance v2, LW7/h;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v4, "attr_auto_cut"

    move-object/from16 v24, v5

    const-string v5, "pref_camera_smart_fov_key"

    invoke-direct {v3, v5, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v22, v2

    move/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    :goto_0
    new-instance v2, LW7/g;

    new-instance v3, LW7/j;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/j;-><init>(I)V

    const-string v4, "attr_watermark"

    const-string v5, "pref_watermark_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LSr/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LSr/g;-><init>(I)V

    const-string v5, "attr_lying_tip_switch"

    const-string v4, "pref_camera_lying_tip_switch_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LGh/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LGh/a;-><init>(I)V

    const-string v5, "attr_high_quality_preferred"

    const-string v4, "pref_camera_high_quality_preferred_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LTk/c;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LTk/c;-><init>(I)V

    const-string v5, "attr_near_range_mode"

    const-string v4, "pref_camera_near_range_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LOh/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LOh/f;-><init>(I)V

    const-string v4, "attr_ocr"

    const-string v5, "pref_camera_ocr_enabled"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/I;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/I;-><init>(I)V

    const-string v5, "attr_ai_tip_doc"

    const-string v4, "pref_camera_ai_detect_doc"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/L;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/L;-><init>(I)V

    const-string v4, "attr_scan_qrcode"

    const-string v5, "pref_scan_qrcode_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2}, Lx6/f;->b0()Ln9/f;

    move-result-object v2

    invoke-static {v2}, Ln9/g;->M2(Ln9/f;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LW7/g;

    new-instance v3, LMn/p;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LMn/p;-><init>(I)V

    const-string v5, "attr_lens_dirty_switch"

    const-string v4, "pref_camera_dirt_detection"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LW7/g;

    new-instance v3, LAh/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LAh/d;-><init>(I)V

    const-string v4, "attr_front_mirror"

    const-string v5, "pref_front_mirror_boolean_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LBl/D;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LBl/D;-><init>(I)V

    const-string v4, "attr_ultra_wide_ldc"

    const-string v5, "pref_camera_ultra_wide_ldc_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LBn/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LBn/c;-><init>(I)V

    const-string v4, "attr_wide_ldc"

    const-string v5, "pref_camera_edge_wide_ldc_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/h;-><init>(I)V

    const-string v5, "attr_crop"

    const-string v4, "pref_camera_crop_preferred_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/h;-><init>(I)V

    const-string v4, "attr_camera_asd_night"

    const-string v5, "pref_camera_asd_night_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LSh/r;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LSh/r;-><init>(I)V

    const-string v4, "attr_intelligent_scene_suggestion"

    const-string v5, "pref_smart_scene_card"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/i;-><init>(I)V

    const-string v4, "attr_extended_depth"

    const-string v5, "pref_camera_depth_expand_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LAh/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LAh/a;-><init>(I)V

    const-string v4, "attr_extended_depth_wide"

    const-string v5, "pref_camera_depth_expand_wide_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LAh/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LAh/b;-><init>(I)V

    const-string v4, "attr_super_moon"

    const-string v5, "pref_camera_super_moon_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LAh/c;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LAh/c;-><init>(I)V

    const-string v4, "attr_sdsr"

    const-string v5, "pref_camera_sdsr_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LAh/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LAh/d;-><init>(I)V

    const-string v4, "attr_heic_format"

    const-string v5, "pref_camera_image_format_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/k;-><init>(I)V

    const-string v4, "attr_long_press_save"

    const-string v5, "pref_camera_long_press_shutter_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LNr/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LNr/h;-><init>(I)V

    const-string v4, "attr_jpeg_quality"

    const-string v5, "pref_camera_jpegquality_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LVa/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVa/f;-><init>(I)V

    const-string v4, "attr_metering_weight"

    const-string v5, "pref_metering_weight"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/l;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/l;-><init>(I)V

    const-string v5, "attr_focal_length"

    const-string v4, "pref_camera_main_back_default_focal"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/m;-><init>(I)V

    const-string v5, "attr_track_focus_photo"

    const-string v4, "pref_camera_track_focus_key_capture"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/o;-><init>(I)V

    const-string v5, "attr_tap_shutter"

    const-string v4, "pref_camera_tap_shoot_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/p;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/p;-><init>(I)V

    const-string v4, "attr_palm_shutter"

    const-string v5, "pref_hand_gesture"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LAl/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LAl/c;-><init>(I)V

    const-string v4, "attr_speech_shutter"

    const-string v5, "pref_speech_shutter"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/q;-><init>(I)V

    const-string v4, "attr_suspend_shutter"

    const-string v5, "pref_suspend_shutter_button"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LSr/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LSr/f;-><init>(I)V

    const-string v4, "attr_man_makeup_switch"

    const-string v5, "pref_beautify_makeup_male_switch"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "attr_mole_switch"

    const-string v5, "pref_beautify_nevus_wipe_switch"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/s;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/s;-><init>(I)V

    const-string v5, "attr_intelligent_bokeh"

    const-string v4, "pref_ai_aperture_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/t;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/t;-><init>(I)V

    const-string v5, "attr_group_shot"

    const-string v4, "pref_camera_asd_group_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/u;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/u;-><init>(I)V

    const-string v4, "attr_credential"

    const-string v5, "pref_cai_switch_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LIh/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LIh/a;-><init>(I)V

    const-string v5, "attr_histogram_photo"

    const-string v4, "pref_camera_pro_video_histogram_photo_key"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LFn/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LFn/b;-><init>(I)V

    const-string v4, "attr_espdisplay_tap_shutter"

    const-string v5, "pref_camera_second_screen_tap_shoot_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LVp/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LVp/g;-><init>(I)V

    const-string v4, "attr_tele_fallback"

    const-string v5, "pref_camera_tele_fallback_for_capture_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LW7/P;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LW7/g;

    new-instance v3, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/h;-><init>(I)V

    const-string v4, "attr_track_focus_video"

    const-string v5, "pref_camera_track_focus_key_video"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LIo/n;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LIo/n;-><init>(I)V

    const-string v4, "attr_intelligent_scene_suggestion_video"

    const-string v5, "pref_smart_scene_video_card"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/w;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/w;-><init>(I)V

    const-string v4, "attr_video_tag"

    const-string v5, "pref_camera_video_tag_key"

    invoke-direct {v2, v5, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LGh/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LGh/b;-><init>(I)V

    const-string v4, "attr_movie_solid"

    invoke-direct {v2, v0, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LEi/t;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LEi/t;-><init>(I)V

    const-string v3, "attr_pro_mode_karaoke"

    invoke-direct {v0, v15, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LW7/x;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/x;-><init>(I)V

    const-string v3, "attr_pro_mode_headset"

    invoke-direct {v0, v14, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    invoke-static {}, LI1/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "attr_video_intel_replace_wind_denoise"

    goto :goto_1

    :cond_2
    const-string v2, "attr_pro_mode_ai_noise_reduction"

    :goto_1
    new-instance v3, LW7/y;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/y;-><init>(I)V

    invoke-direct {v0, v13, v2, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    invoke-static {}, LTe/b;->t0()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "attr_video_surround_sound"

    goto :goto_2

    :cond_3
    const-string v2, "attr_video_3d"

    :goto_2
    new-instance v3, LW7/z;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/z;-><init>(I)V

    invoke-direct {v0, v12, v2, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, LTe/b;->u0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LW7/g;

    new-instance v2, LEl/c;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LEl/c;-><init>(I)V

    const-string v3, "attr_ai_audio_new"

    invoke-direct {v0, v11, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/g;

    goto :goto_3

    :cond_4
    new-instance v0, LW7/g;

    new-instance v2, LW7/A;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/A;-><init>(I)V

    const-string v3, "attr_ai_audio_zoom_focus"

    invoke-direct {v0, v10, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/g;

    :goto_3
    new-instance v0, LW7/g;

    new-instance v2, LEn/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LEn/b;-><init>(I)V

    const-string v3, "attr_video_encoder"

    invoke-direct {v0, v9, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LW7/B;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/B;-><init>(I)V

    const-string v3, "attr_video_hdr10"

    invoke-direct {v0, v8, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LTk/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LTk/b;-><init>(I)V

    const-string v3, "attr_video_hdr10_plus"

    invoke-direct {v0, v7, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LTk/d;

    invoke-direct {v2, v4}, LTk/d;-><init>(I)V

    const-string v3, "attr_video_hlg"

    invoke-direct {v0, v6, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LEp/b;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LEp/b;-><init>(I)V

    const-string v3, "attr_video_true_colour"

    move-object/from16 v4, v24

    invoke-direct {v0, v4, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LTk/e;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LTk/e;-><init>(I)V

    const-string v3, "attr_cinelook"

    const-string v5, "pref_camera_video_cclock"

    invoke-direct {v0, v5, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LMh/a;

    invoke-direct {v2, v4}, LMh/a;-><init>(I)V

    const-string v3, "attr_video_dynamic_frame_rate"

    move-object/from16 v4, v23

    invoke-direct {v0, v4, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LW7/D;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/D;-><init>(I)V

    const-string v3, "attr_video_wind_denoise"

    move-object/from16 v6, v19

    invoke-direct {v0, v6, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LW7/E;

    invoke-direct {v2, v4}, LW7/E;-><init>(I)V

    const-string v3, "attr_video_front_denoise"

    move-object/from16 v4, v18

    invoke-direct {v0, v4, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LOh/a;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LOh/a;-><init>(I)V

    const-string v3, "attr_num_of_import_text"

    move-object/from16 v6, v17

    invoke-direct {v0, v6, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LOh/c;

    invoke-direct {v2, v4}, LOh/c;-><init>(I)V

    const-string v3, "attr_liveshot"

    move-object/from16 v6, v16

    invoke-direct {v0, v6, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LOh/d;

    invoke-direct {v2, v4}, LOh/d;-><init>(I)V

    const-string v3, "attr_master_video"

    invoke-direct {v0, v5, v3, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW7/g;

    new-instance v2, LOh/e;

    invoke-direct {v2, v4}, LOh/e;-><init>(I)V

    const-string v3, "pref_camera_tele_fallback_for_video_key"

    const-string v4, "attr_tele_fallback_video"

    invoke-direct {v0, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_tele_fallback_for_video_key"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LW7/P;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_camera_near_range_fallback_key"

    const-string v5, "attr_near_range_fallback"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_near_range_fallback_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_camera_auto_fallback"

    const-string v5, "auto_fallback"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_auto_fallback"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_audio_map_key"

    const-string v5, "attr_audio_map"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_audio_map_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_camera_pro_video_histogram"

    const-string v5, "attr_histogram"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_pro_video_histogram"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_camera_auto_hibernation_key"

    const-string v5, "attr_auto_hibernation"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_auto_hibernation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_camera_referenceline_type_key"

    const-string v5, "attr_reference_line"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_referenceline_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/F;

    invoke-direct {v2, v4}, LW7/F;-><init>(I)V

    const-string v3, "pref_camera_center_mark_key"

    const-string v5, "attr_center_mark"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_center_mark_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/G;

    invoke-direct {v2, v4}, LW7/G;-><init>(I)V

    const-string v3, "pref_camera_gradienter_key"

    const-string v5, "attr_gradiente"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_gradienter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_custom_more_mode"

    const-string v5, "attr_edit_mode_setting"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_custom_more_mode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/H;

    invoke-direct {v2, v4}, LW7/H;-><init>(I)V

    const-string v3, "pref_open_more_mode_type"

    const-string v4, "attr_more_mode"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_open_more_mode_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LTn/a;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LTn/a;-><init>(I)V

    const-string v3, "pref_tint_color"

    const-string v4, "attr_color"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_tint_color"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LTn/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LTn/b;-><init>(I)V

    const-string v3, "custom_shutter_sound_key"

    const-string v4, "attr_edit_sound"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "custom_shutter_sound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LLt/e;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LLt/e;-><init>(I)V

    const-string v3, "pref_shutter_button_type_key"

    const-string v4, "attr_shutter_pic"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_shutter_button_type_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LOr/c;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LOr/c;-><init>(I)V

    const-string v3, "pref_camera_recordlocation_key"

    const-string v5, "attr_save_location"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_recordlocation_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LOr/d;

    invoke-direct {v2, v4}, LOr/d;-><init>(I)V

    const-string v3, "pref_camerasound_key"

    const-string v4, "attr_camera_sound"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camerasound_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_cup_camera_position_key"

    const-string v4, "attr_cup_camera_position_hint"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_cup_camera_position_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "pref_camera_proximity_lock_key"

    const-string v4, "attr_camera_proximity_lock"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_proximity_lock_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LUf/b;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LUf/b;-><init>(I)V

    const-string v3, "pref_camera_peak_key"

    const-string v4, "attr_focus_peak"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_peak_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LPk/a;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LPk/a;-><init>(I)V

    const-string v3, "pref_camera_exposure_feedback"

    const-string v4, "attr_exposure_feedback"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_exposure_feedback"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/K;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/K;-><init>(I)V

    const-string v3, "pref_camera_pro_video_waveform_graph"

    const-string v5, "attr_oscillogram"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_pro_video_waveform_graph"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/M;

    invoke-direct {v2, v4}, LW7/M;-><init>(I)V

    const-string v3, "pref_retain_camera_mode_key"

    const-string v4, "attr_retain_camera_mode"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_camera_mode_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_retain_beauty_key"

    const-string v4, "attr_retain_beauty"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_beauty_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/N;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/N;-><init>(I)V

    const-string v3, "pref_retain_ai_scene_key"

    const-string v4, "attr_retain_ai_scene"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_ai_scene_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBl/C;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LBl/C;-><init>(I)V

    const-string v3, "pref_retain_live_shot"

    const-string v4, "attr_retain_live_shot"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_live_shot"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_retain_camera_status_key"

    const-string v4, "attr_retain_camera_status"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_camera_status_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBl/D;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LBl/D;-><init>(I)V

    const-string v3, "pref_retain_portrait_zoom_key"

    const-string v4, "attr_retain_portrait_focal_length"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_portrait_zoom_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBl/E;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LBl/E;-><init>(I)V

    const-string v3, "pref_retain_filter_key"

    const-string v4, "attr_retain_filter"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_filter_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_retain_camera_asd_night_key"

    const-string v4, "attr_retain_asd_night"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_camera_asd_night_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBl/F;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LBl/F;-><init>(I)V

    const-string v3, "pref_retain_manually_ev_key"

    const-string v4, "attr_retain_ev"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_manually_ev_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBl/G;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LBl/G;-><init>(I)V

    const-string v3, "pred_retain_pro_params_key"

    const-string v5, "attr_retain_manual"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pred_retain_pro_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LBn/c;

    invoke-direct {v2, v4}, LBn/c;-><init>(I)V

    const-string v3, "pref_retain_street_params_key"

    const-string v4, "attr_retain_street"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_street_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LSh/r;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LSh/r;-><init>(I)V

    const-string v3, "pref_retain_ultra_pixel_params_key"

    const-string v4, "attr_retain_pixel"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_ultra_pixel_params_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/i;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LW7/i;-><init>(I)V

    const-string v3, "pref_retain_smart_composition_key"

    const-string v4, "attr_retain_intelligent_composition"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_retain_smart_composition_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LCn/c;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LCn/c;-><init>(I)V

    const-string v3, "pref_camera_antibanding_key"

    const-string v4, "attr_antibanding"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_antibanding_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_video_cast"

    const-string v4, "attr_video_cast"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_video_cast"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, L㰠㰬㰮㱭㰮㰪㱭㰧㰦㰵㰪㰠㰦㱭㰱㰦㰧㰮㰪㱭㰀㰬㰮㰮㰬㰭㰗㰢㰡㰯㰦㰷;

    if-eqz v1, :cond_5

    new-instance v1, LW7/g;

    new-instance v2, LAh/a;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LAh/a;-><init>(I)V

    const-string v3, "pref_feature_auto_download_key"

    const-string v4, "attr_feature_auto_download"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_feature_auto_download_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_privacy"

    const-string v5, "attr_privacy"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_privacy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/h;

    invoke-direct {v2, v4}, LW7/h;-><init>(I)V

    const-string v3, "pref_restore"

    const-string v4, "attr_restore"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_restore"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LAh/b;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, LAh/b;-><init>(I)V

    const-string v3, "pref_camera_volume_function_key"

    const-string v4, "attr_volume_camera_fuction"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_volume_function_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LAh/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LAh/c;-><init>(I)V

    const-string v3, "pref_camera_volume_function_shutter_category_long_press_key"

    const-string v4, "attr_volume_camera_fuction_shutter"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_volume_function_shutter_category_long_press_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, LW7/P;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LW7/g;

    new-instance v2, LCn/c;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LCn/c;-><init>(I)V

    const-string v3, "pref_camera_style_workspace_sum_key"

    const-string v4, "attr_num_of_style_workspace"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_style_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/n;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LW7/n;-><init>(I)V

    const-string v3, "pref_camera_manual_workspace_sum_key"

    const-string v5, "attr_num_of_manual_workspace"

    invoke-direct {v1, v3, v5, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_manual_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LW7/v;

    invoke-direct {v2, v4}, LW7/v;-><init>(I)V

    const-string v3, "pref_camera_street_workspace_sum_key"

    const-string v4, "attr_num_of_street_workspace"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_street_workspace_sum_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, LW7/P;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LA3/Y0;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LA3/Y0;-><init>(I)V

    new-instance v2, LW7/g;

    new-instance v3, LW7/C;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LW7/C;-><init>(I)V

    const-string v4, "pref_camera_handle_equip_street"

    const-string v5, "attr_equip_street"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_equip_street"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LA3/M;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LA3/M;-><init>(Ljava/lang/Object;I)V

    const-string v5, "pref_camera_handle_snap"

    const-string v6, "attr_shutter"

    invoke-direct {v2, v5, v6, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_snap"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LPk/b;

    invoke-direct {v3, v1, v4}, LPk/b;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_snap_lite"

    const-string v5, "attr_shutter"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_snap_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LB3/j;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LB3/j;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_zoom"

    const-string v5, "attr_zoom"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_zoom"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LW7/O;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LW7/O;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_button"

    const-string v5, "attr_custom_button"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_button"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LGo/F;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LGo/F;-><init>(Ljava/lang/Object;I)V

    const-string v4, "pref_camera_handle_button_lite"

    const-string v5, "attr_custom_button"

    invoke-direct {v2, v4, v5, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v3, "pref_camera_handle_button_lite"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LW7/g;

    new-instance v3, LGo/G;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LGo/G;-><init>(Ljava/lang/Object;I)V

    const-string v1, "pref_camera_handle_wheel"

    const-string v4, "attr_thumbwheel"

    invoke-direct {v2, v1, v4, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v1, "pref_camera_handle_wheel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, LW7/P;->e:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lpv/j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lpv/j;

    invoke-direct {v4, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v5, v4

    new-instance v4, Lpv/j;

    invoke-direct {v4, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v5

    new-instance v5, Lpv/j;

    invoke-direct {v5, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v6

    new-instance v6, Lpv/j;

    invoke-direct {v6, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v7

    new-instance v7, Lpv/j;

    invoke-direct {v7, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v8

    new-instance v8, Lpv/j;

    invoke-direct {v8, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xaf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v9

    new-instance v9, Lpv/j;

    invoke-direct {v9, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, v10

    new-instance v10, Lpv/j;

    const-string v11, "attr_others_mode"

    invoke-direct {v10, v1, v11}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lpv/j;

    move-result-object v1

    invoke-static {v1}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv/j;

    iget-object v3, v2, Lpv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v4, "pref_camera_handle_ring_function_mode_"

    invoke-static {v3, v4}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LW7/g;

    if-nez v2, :cond_6

    invoke-static {v3}, LDq/f;->e(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v3, LPr/a;

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, LPr/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v4, v2, v3}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v1, LW7/g;

    new-instance v2, LBl/G;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, LBl/G;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_switch"

    const-string v4, "attr_camera_ring"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_handle_ring_switch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LSh/q;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, LSh/q;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_pure_key"

    const-string v4, "attr_camera_ring_pure"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_handle_ring_pure_key"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LW7/g;

    new-instance v2, LMn/p;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LMn/p;-><init>(I)V

    const-string v3, "pref_camera_handle_ring_direction"

    const-string v4, "attr_ring_direction"

    invoke-direct {v1, v3, v4, v2}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    const-string v2, "pref_camera_handle_ring_direction"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, LW7/P;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "pref_camera_touch_focus_delay_key"

    const-string v15, "pref_camera_quick_shot_enable_key"

    const-string v1, "pref_video_capture_repeating"

    const-string v2, "pref_video_dump_ndd"

    const-string v3, "pref_camera_facedetection_key"

    const-string v4, "pref_camera_facedetection_auto_hidden_key"

    const-string v5, "pref_camera_video_show_faceview"

    const-string v6, "pref_camera_portrait_with_facebeauty_key"

    const-string v7, "pref_camera_dual_enable_key"

    const-string v8, "pref_camera_dual_sat_enable_key"

    const-string v9, "pref_camera_mfnr_sat_enable_key"

    const-string v10, "pref_camera_sr_enable_key"

    const-string v11, "pref_camera_parallel_process_enable_key"

    const-string v12, "pref_camera_quick_shot_anim_enable_key"

    const-string v13, "pref_camera_video_sat_enable_key"

    const-string v16, "pref_camera_autoexposure_key"

    const-string v17, "pref_video_autoexposure_key"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LW7/g;

    new-instance v4, LW7/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LW7/h;-><init>(I)V

    invoke-direct {v3, v2, v2, v4}, LW7/g;-><init>(Ljava/lang/String;Ljava/lang/String;LEv/a;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sput-object v0, LW7/P;->g:Ljava/util/LinkedHashMap;

    return-void
.end method
