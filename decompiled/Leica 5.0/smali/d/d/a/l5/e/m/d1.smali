.class public Ld/d/a/l5/e/m/d1;
.super Ld/d/a/l5/e/h;
.source "TypeElementsBeauty.java"


# instance fields
.field public c:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ld/d/a/l5/e/m/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "componentData"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/l5/e/h;-><init>(Ld/d/a/l5/e/b;)V

    const-string p1, "^pref_[^_]+_(.+?)_key$"

    .line 2
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/l5/e/m/d1;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method private a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "index",
            "catagory",
            "key",
            "p"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld/d/b/w3;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p3, p4, v0, p5}, Ld/d/a/l5/e/m/d1;->b(Ljava/lang/String;Ljava/lang/String;ZLd/d/b/w3;)Ld/d/a/l5/e/i;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    .line 2
    invoke-interface {p1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;ZLd/d/b/w3;)Ld/d/a/l5/e/i;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Ld/d/a/l5/e/m/t0$b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "category",
            "type",
            "detection",
            "p"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {v0, v1, v2, v3}, Ld/d/a/l5/e/m/d1;->u(Ljava/lang/String;Ljava/lang/String;Ld/d/b/w3;)Z

    move-result v5

    if-nez v5, :cond_0

    return-object v4

    .line 2
    :cond_0
    iget-object v5, v0, Ld/d/a/l5/e/m/d1;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, "$1"

    .line 3
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, Lcom/android/camera/CameraAppImpl;->d()Landroid/content/Context;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ic_shine_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "drawable"

    invoke-virtual {v7, v8, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 6
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "shine_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "string"

    invoke-virtual {v8, v5, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v7, :cond_1

    if-lez v5, :cond_1

    .line 7
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-direct {v0, v7, v5, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 8
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v7, "key_video_bokeh_blur_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0x38

    goto/16 :goto_0

    :sswitch_1
    const-string v7, "pref_beautify_toughman_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0x37

    goto/16 :goto_0

    :sswitch_2
    const-string v7, "pref_beauty_head_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v5, 0x36

    goto/16 :goto_0

    :sswitch_3
    const-string v7, "pref_beautify_xqc_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x35

    goto/16 :goto_0

    :sswitch_4
    const-string v7, "pref_beautify_lts_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v5, 0x34

    goto/16 :goto_0

    :sswitch_5
    const-string v7, "pref_beauty_shoulder_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v5, 0x33

    goto/16 :goto_0

    :sswitch_6
    const-string v7, "pref_beautify_makeups_none"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v5, 0x32

    goto/16 :goto_0

    :sswitch_7
    const-string v7, "pref_beautify_myq_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v5, 0x31

    goto/16 :goto_0

    :sswitch_8
    const-string v7, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v5, 0x30

    goto/16 :goto_0

    :sswitch_9
    const-string v7, "pref_beautify_female_pink_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x2f

    goto/16 :goto_0

    :sswitch_a
    const-string v7, "pref_beautify_qianjin_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v5, 0x2e

    goto/16 :goto_0

    :sswitch_b
    const-string v7, "pref_beautify_makeup_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v5, 0x2d

    goto/16 :goto_0

    :sswitch_c
    const-string v7, "key_video_bokeh_spin_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v5, 0x2c

    goto/16 :goto_0

    :sswitch_d
    const-string v7, "pref_beautify_nose_tip"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v5, 0x2b

    goto/16 :goto_0

    :sswitch_e
    const-string v7, "pref_beautify_skin_color_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v5, 0x2a

    goto/16 :goto_0

    :sswitch_f
    const-string v7, "pref_beautify_enlarge_eye_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v5, 0x29

    goto/16 :goto_0

    :sswitch_10
    const-string v7, "pref_beautify_nose_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v5, 0x28

    goto/16 :goto_0

    :sswitch_11
    const-string v7, "pref_beautify_skin_smooth_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v5, 0x27

    goto/16 :goto_0

    :sswitch_12
    const-string v7, "pref_beautify_slim_face_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v5, 0x26

    goto/16 :goto_0

    :sswitch_13
    const-string v7, "pref_beautify_ruanmei_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v5, 0x25

    goto/16 :goto_0

    :sswitch_14
    const-string v7, "pref_beautify_jaw"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v5, 0x24

    goto/16 :goto_0

    :sswitch_15
    const-string v7, "pref_beautify_whiten_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v5, 0x23

    goto/16 :goto_0

    :sswitch_16
    const-string v7, "key_video_bokeh_color_point_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v5, 0x22

    goto/16 :goto_0

    :sswitch_17
    const-string v7, "pref_beautify_danyan_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v5, 0x21

    goto/16 :goto_0

    :sswitch_18
    const-string v7, "pref_beautify_qcy_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v5, 0x20

    goto/16 :goto_0

    :sswitch_19
    const-string v7, "pref_ambient_lighting_purple"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v5, 0x1f

    goto/16 :goto_0

    :sswitch_1a
    const-string v7, "pref_beautify_nude_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v5, 0x1e

    goto/16 :goto_0

    :sswitch_1b
    const-string v7, "pref_ambient_lighting_nature"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v5, 0x1d

    goto/16 :goto_0

    :sswitch_1c
    const-string v7, "pref_beautify_color_skin_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v5, 0x1c

    goto/16 :goto_0

    :sswitch_1d
    const-string v7, "pref_beautify_risorius_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v5, 0x1b

    goto/16 :goto_0

    :sswitch_1e
    const-string v7, "pref_beautify_temple"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v5, 0x1a

    goto/16 :goto_0

    :sswitch_1f
    const-string v7, "pref_beautify_gentleman_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v5, 0x19

    goto/16 :goto_0

    :sswitch_20
    const-string v7, "key_beauty_leg_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v5, 0x18

    goto/16 :goto_0

    :sswitch_21
    const-string v7, "pref_beautify_chin_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v5, 0x17

    goto/16 :goto_0

    :sswitch_22
    const-string v7, "pref_beautify_cheekbone"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v5, 0x16

    goto/16 :goto_0

    :sswitch_23
    const-string v7, "pref_beautify_lips_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v5, 0x15

    goto/16 :goto_0

    :sswitch_24
    const-string v7, "pref_beautify_neck_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v5, 0x14

    goto/16 :goto_0

    :sswitch_25
    const-string v7, "pref_beautify_slim_nose_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v5, 0x13

    goto/16 :goto_0

    :sswitch_26
    const-string v7, "key_video_bokeh_blur_null"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v5, 0x12

    goto/16 :goto_0

    :sswitch_27
    const-string v7, "pref_ambient_lighting_warm"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v5, 0x11

    goto/16 :goto_0

    :sswitch_28
    const-string v7, "pref_ambient_lighting_none"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v5, 0x10

    goto/16 :goto_0

    :sswitch_29
    const-string v7, "pref_ambient_lighting_clod"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v5, 0xf

    goto/16 :goto_0

    :sswitch_2a
    const-string v7, "pref_ambient_lighting_blue"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v5, 0xe

    goto/16 :goto_0

    :sswitch_2b
    const-string v7, "pref_beautify_down_head_narrow"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v5, 0xd

    goto/16 :goto_0

    :sswitch_2c
    const-string v7, "pref_beautify_smile_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v5, 0xc

    goto/16 :goto_0

    :sswitch_2d
    const-string v7, "pref_beauty_whole_body_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/16 v5, 0xb

    goto/16 :goto_0

    :sswitch_2e
    const-string v7, "pref_beautify_female_blue_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_30

    goto/16 :goto_0

    :cond_30
    const/16 v5, 0xa

    goto/16 :goto_0

    :sswitch_2f
    const-string v7, "pref_beautify_yuanqi_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    goto/16 :goto_0

    :cond_31
    const/16 v5, 0x9

    goto/16 :goto_0

    :sswitch_30
    const-string v7, "pref_beautify_xiazhi_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    goto/16 :goto_0

    :cond_32
    const/16 v5, 0x8

    goto/16 :goto_0

    :sswitch_31
    const-string v7, "key_video_bokeh_zoom_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_0

    :cond_33
    const/4 v5, 0x7

    goto :goto_0

    :sswitch_32
    const-string v7, "pref_beauty_butt_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    goto :goto_0

    :cond_34
    const/4 v5, 0x6

    goto :goto_0

    :sswitch_33
    const-string v7, "pref_beautify_solid_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_0

    :cond_35
    const/4 v5, 0x5

    goto :goto_0

    :sswitch_34
    const-string v7, "pref_beautify_solid_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_0

    :cond_36
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_35
    const-string v7, "pref_beautify_mll_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    goto :goto_0

    :cond_37
    const/4 v5, 0x3

    goto :goto_0

    :sswitch_36
    const-string v7, "pref_beautify_bms_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_38

    goto :goto_0

    :cond_38
    const/4 v5, 0x2

    goto :goto_0

    :sswitch_37
    const-string v7, "pref_beauty_body_slim_ratio"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto :goto_0

    :cond_39
    move v5, v8

    goto :goto_0

    :sswitch_38
    const-string v7, "pref_beautify_yanku_makeups_ratio_key"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    goto :goto_0

    :cond_3a
    const/4 v5, 0x0

    :goto_0
    const v7, 0x7f0802fe

    const v9, 0x7f0800ca

    const v10, 0x7f0800bb

    const v11, 0x7f0800ba

    const v12, 0x7f0807b9

    const v13, 0x7f0807e0

    const v14, 0x7f120414

    const v15, 0x7f080716

    const v4, 0x7f0800bd

    packed-switch v5, :pswitch_data_0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "to be continued createTypeItem = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :pswitch_0
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080986

    const v4, 0x7f120b60

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 11
    :pswitch_1
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0800c5

    const v4, 0x7f12020d

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 12
    :pswitch_2
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080791

    const v4, 0x7f1201dd

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 13
    :pswitch_3
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f12020f

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :pswitch_4
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120202

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 15
    :pswitch_5
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080805

    const v4, 0x7f1201e0

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 16
    :pswitch_6
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v12}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f12040d

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 17
    :pswitch_7
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120204

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 18
    :pswitch_8
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08078f

    const v4, 0x7f120408

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 19
    :pswitch_9
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0800bf

    const v4, 0x7f120206

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 20
    :pswitch_a
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0800c0

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120208

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 21
    :pswitch_b
    new-instance v4, Ld/d/a/l5/e/i;

    const v5, 0x7f0807b7

    invoke-direct {v0, v3}, Ld/d/a/l5/e/m/d1;->d(Ld/d/b/w3;)I

    move-result v0

    invoke-direct {v4, v5, v0, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 22
    :pswitch_c
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080988

    const v4, 0x7f120b62

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 23
    :pswitch_d
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08070e

    const v4, 0x7f120410

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 24
    :pswitch_e
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-direct {v0, v15, v14, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 25
    :pswitch_f
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08076f

    const v4, 0x7f120404

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 26
    :pswitch_10
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f12040f

    invoke-direct {v0, v13, v3, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 27
    :pswitch_11
    new-instance v3, Ld/d/a/l5/e/i;

    const v4, 0x7f080809

    invoke-direct/range {p0 .. p0}, Ld/d/a/l5/e/m/d1;->e()I

    move-result v0

    invoke-direct {v3, v4, v0, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 28
    :pswitch_12
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080773

    const v4, 0x7f120407

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 29
    :pswitch_13
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0800c2

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120209

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 30
    :pswitch_14
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08070b

    const v4, 0x7f12040a

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 31
    :pswitch_15
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080823

    invoke-direct {v0, v3, v14, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 32
    :pswitch_16
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080987

    const v4, 0x7f120b61

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 33
    :pswitch_17
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v10}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120200

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 34
    :pswitch_18
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v11}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120207

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 35
    :pswitch_19
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0802fc

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120162

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 36
    :pswitch_1a
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0800be

    const v4, 0x7f120205

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 37
    :pswitch_1b
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f080302

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120165

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 38
    :pswitch_1c
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080807

    const v4, 0x7f120403

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, v8}, Ld/d/a/l5/e/i;->n(Z)Ld/d/a/l5/e/i;

    return-object v0

    .line 40
    :pswitch_1d
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08097b

    const v4, 0x7f120412

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 41
    :pswitch_1e
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080717

    const v4, 0x7f120418

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 42
    :pswitch_1f
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f120201

    invoke-direct {v0, v4, v3, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 43
    :pswitch_20
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0807a1

    const v4, 0x7f1201de

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 44
    :pswitch_21
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080722

    const v4, 0x7f120402

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 45
    :pswitch_22
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080705

    const v4, 0x7f120401

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 46
    :pswitch_23
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0807a3

    const v4, 0x7f12040c

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 47
    :pswitch_24
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080978

    const v4, 0x7f12040e

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 48
    :pswitch_25
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f120415

    invoke-direct {v0, v13, v3, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 49
    :pswitch_26
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0804b3

    const v4, 0x7f1204f5

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 50
    :pswitch_27
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f080300

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120164

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 51
    :pswitch_28
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v12}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120166

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 52
    :pswitch_29
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120163

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 53
    :pswitch_2a
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0802fa

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120161

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 54
    :pswitch_2b
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080709

    const v4, 0x7f120409

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 55
    :pswitch_2c
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f120416

    invoke-direct {v0, v15, v3, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 56
    :pswitch_2d
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080825

    const v4, 0x7f1201e2

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 57
    :pswitch_2e
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f1201fe

    invoke-direct {v0, v11, v3, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 58
    :pswitch_2f
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v9}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120211

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 59
    :pswitch_30
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0800c6

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f12020e

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 60
    :pswitch_31
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f080989

    const v4, 0x7f120b63

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    return-object v0

    .line 61
    :pswitch_33
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08080b

    const v4, 0x7f120417

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 62
    :pswitch_34
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f0800c4

    const v4, 0x7f12020a

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 63
    :pswitch_35
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120203

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 64
    :pswitch_36
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    invoke-interface {v3, v6, v7}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f1201ff

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 65
    :pswitch_37
    new-instance v0, Ld/d/a/l5/e/i;

    const v3, 0x7f08071a

    const v4, 0x7f1201dc

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 66
    :pswitch_38
    new-instance v0, Ld/d/a/l5/e/i;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationTab()Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;

    move-result-object v3

    const v4, 0x7f0800c8

    invoke-interface {v3, v6, v4}, Lcom/android/camera2/compat/theme/common/MiThemeOperationTabIf;->getNewModeDrawableRes(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f120210

    invoke-direct {v0, v3, v4, v1, v2}, Ld/d/a/l5/e/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f8408dd -> :sswitch_38
        -0x676e6ee1 -> :sswitch_37
        -0x675750a5 -> :sswitch_36
        -0x640f46c0 -> :sswitch_35
        -0x62238142 -> :sswitch_34
        -0x5eed1fcd -> :sswitch_33
        -0x5a8387f2 -> :sswitch_32
        -0x578d3e1f -> :sswitch_31
        -0x5707603a -> :sswitch_30
        -0x532d9b04 -> :sswitch_2f
        -0x512efc00 -> :sswitch_2e
        -0x4b3d8c29 -> :sswitch_2d
        -0x423823b0 -> :sswitch_2c
        -0x3bfb299f -> :sswitch_2b
        -0x3a9ba0d6 -> :sswitch_2a
        -0x3a9b2d32 -> :sswitch_29
        -0x3a9621f8 -> :sswitch_28
        -0x3a923eab -> :sswitch_27
        -0x35cb8f23 -> :sswitch_26
        -0x3579d363 -> :sswitch_25
        -0x1403c3d1 -> :sswitch_24
        -0x12884130 -> :sswitch_23
        -0x11b7155a -> :sswitch_22
        -0x102a61a6 -> :sswitch_21
        -0x8bc7263 -> :sswitch_20
        -0x7ec39d0 -> :sswitch_1f
        -0x307ebcf -> :sswitch_1e
        -0x25d6108 -> :sswitch_1d
        0x793fd29 -> :sswitch_1c
        0x11a83777 -> :sswitch_1b
        0x15cb02a3 -> :sswitch_1a
        0x162ac28c -> :sswitch_19
        0x1b4afcba -> :sswitch_18
        0x1e653d10 -> :sswitch_17
        0x2874ca3e -> :sswitch_16
        0x2b95f4b5 -> :sswitch_15
        0x2e85dcbc -> :sswitch_14
        0x2eb361b4 -> :sswitch_13
        0x35532ea7 -> :sswitch_12
        0x36aaa8f8 -> :sswitch_11
        0x3ad8a2a3 -> :sswitch_10
        0x3e8271ec -> :sswitch_f
        0x3f0b1471 -> :sswitch_e
        0x4a977d13 -> :sswitch_d
        0x54544710 -> :sswitch_c
        0x55d54f59 -> :sswitch_b
        0x5780c3fd -> :sswitch_a
        0x60e7c61c -> :sswitch_9
        0x62f067e6 -> :sswitch_8
        0x637c84d8 -> :sswitch_7
        0x65334ab1 -> :sswitch_6
        0x65e369e1 -> :sswitch_5
        0x6c0f22fe -> :sswitch_4
        0x71af05dd -> :sswitch_3
        0x73f08a21 -> :sswitch_2
        0x75f4541a -> :sswitch_1
        0x7c890f75 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method private c(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "itemList",
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p0, v0, :cond_1

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/l5/e/i;

    iget-object v0, v0, Ld/d/a/l5/e/i;->i:Ljava/lang/String;

    if-ne v0, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_1
    if-eq p0, v1, :cond_2

    .line 3
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private d(Ld/d/b/w3;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/b/x3;->o2(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object p0

    const p1, 0x7f1201eb

    invoke-interface {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getBeautyFxMakeupString(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f120419

    return p0
.end method

.method private e()I
    .locals 1

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->G8()Z

    move-result p0

    const v0, 0x7f120413

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "female"

    .line 2
    invoke-static {p0}, Ld/d/a/d3;->r6(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f120225

    return p0

    :cond_1
    const-string p0, "male"

    .line 3
    invoke-static {p0}, Ld/d/a/d3;->r6(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 4
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->t3()Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x7f12022e

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object p0

    const v0, 0x7f12022f

    invoke-interface {p0, v0}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getBeautySmTextureString(I)I

    move-result p0

    :goto_0
    return p0

    :cond_3
    return v0
.end method

.method private f(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportOldFaceBeauty"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "cameraId",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->h1:[Ljava/lang/String;

    const-string v1, "3"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    return-void
.end method

.method private g(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAmbientLighting"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/b/x3;->Q4(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/j5/g;->b()[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const-string v1, "15"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/util/List;Ld/d/b/w3;Ld/d/a/u5/l3/g0$a;)V
    .locals 8
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHalJsonBeautyItem"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "scene",
            "itemList",
            "p",
            "beautyData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/u5/l3/g0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "HalBeautyJsonData"

    const/4 v1, 0x0

    if-nez p4, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "initBeautyItemsByJson fail: BeautyJsonData is null!"

    .line 1
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p4, v1}, Ld/d/a/u5/l3/g0$a;->f(Z)[Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {p1}, Ld/d/a/u5/l3/g0;->f(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz v4, :cond_1

    array-length p4, v4

    if-lez p4, :cond_1

    .line 4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initBeautyItemsByJson:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    .line 5
    invoke-direct/range {v2 .. v7}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "initBeautyItems finish."

    .line 6
    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private j(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportBeautyBody"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "cameraId",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->a1:[Ljava/lang/String;

    const-string v1, "6"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    .line 3
    invoke-static {p3}, Ld/d/b/x3;->E4(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    const-string v3, "4"

    const-string v4, "pref_beautify_skin_smooth_ratio_key"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    :cond_0
    return-void
.end method

.method private k(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMakeups2"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/b/x3;->l6(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    sget-object v2, Ld/d/a/j5/g;->f1:[Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "FrontMakeupsCapture"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    :cond_0
    return-void
.end method

.method private l(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMakeups"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ld/d/b/x3;->k6(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    sget-object v2, Ld/d/a/j5/g;->e1:[Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "12"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    :cond_0
    return-void
.end method

.method private m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Ld/d/a/l5/e/m/t0$b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "category",
            "supportTypes",
            "itemList",
            "detection",
            "p"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;Z",
            "Ld/d/b/w3;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 2
    invoke-direct {p0, p1, v2, p4, p5}, Ld/d/a/l5/e/m/d1;->b(Ljava/lang/String;Ljava/lang/String;ZLd/d/b/w3;)Ld/d/a/l5/e/i;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private n(Ljava/util/List;Ld/d/a/u5/l3/g0$a;Ld/d/b/w3;)V
    .locals 9
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportHalJsonBeautyItem"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "beautyData",
            "p"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/a/u5/l3/g0$a;",
            "Ld/d/b/w3;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "HalBeautyJsonData"

    if-nez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "initBeautyItemsByJson fail: BeautyJsonData is null!"

    .line 1
    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    invoke-virtual {p2, v2}, Ld/d/a/u5/l3/g0$a;->f(Z)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 3
    array-length p2, v5

    if-lez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v2, "initMakeupItemsByJson start"

    .line 4
    invoke-static {v1, v2, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x1

    const-string v4, "FrontMakeupsCapture"

    move-object v3, p0

    move-object v6, p1

    move-object v8, p3

    .line 5
    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "initMakeupItems finish."

    .line 6
    invoke-static {v1, v0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x0

    const-string v5, "FrontMakeupsCapture"

    const-string v6, "pref_beautify_makeups_none"

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    return-void
.end method

.method private o(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportShortVideoBeauty"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "cameraId",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->i1:[Ljava/lang/String;

    const-string v1, "9"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    .line 3
    invoke-static {p3}, Ld/d/b/x3;->E4(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    const-string v3, "9"

    const-string v4, "pref_beautify_skin_smooth_ratio_key"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    :cond_0
    return-void
.end method

.method private p(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportPortraitBeautyItem"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ld/d/a/l5/e/m/t0;->f0()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    sget-object v2, Ld/d/a/j5/g;->d1:[Ljava/lang/String;

    const/4 v4, 0x1

    const-string v1, "14"

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    .line 4
    :cond_0
    invoke-static {p2}, Ld/d/b/x3;->p2(Ld/d/b/w3;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p2}, Ld/d/b/x3;->G3(Ld/d/b/w3;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    const-string p3, "pref_beautify_makeup_ratio_key"

    .line 5
    invoke-direct {p0, p1, p3}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {p2}, Ld/d/b/x3;->o2(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "pref_beautify_whiten_ratio_key"

    .line 7
    invoke-direct {p0, p1, p2}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    const-string p2, "pref_beautify_solid_ratio_key"

    .line 8
    invoke-direct {p0, p1, p2}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private q(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 10
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSmoothDependBeautyVersion"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->b1:[Ljava/lang/String;

    const-string v9, "4"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, v9

    move-object v3, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    .line 3
    invoke-static {p2}, Ld/d/b/x3;->E4(Ld/d/b/w3;)Z

    move-result v0

    const-string v1, "pref_beautify_risorius_ratio_key"

    if-eqz v0, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/d/a/l5/e/i;

    iget-object v6, v6, Ld/d/a/l5/e/i;->i:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eq v4, v3, :cond_3

    if-eq v5, v3, :cond_3

    .line 6
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    const/4 v5, 0x0

    const-string v7, "pref_beautify_skin_smooth_ratio_key"

    move-object v3, p0

    move-object v4, p1

    move-object v6, v9

    move-object v8, p2

    .line 7
    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    .line 8
    invoke-static {p2}, Ld/d/b/x3;->X3(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x3

    const-string v7, "pref_beautify_color_skin_ratio_key"

    move-object v3, p0

    move-object v4, p1

    move-object v6, v9

    move-object v8, p2

    .line 9
    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    .line 10
    :cond_4
    invoke-direct {p0, p1, v1}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Ld/d/a/l5/e/m/t0;->V()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 v5, -0x1

    const-string v7, "pref_beautify_makeup_ratio_key"

    move-object v3, p0

    move-object v4, p1

    move-object v6, v9

    move-object v8, p2

    .line 12
    invoke-direct/range {v3 .. v8}, Ld/d/a/l5/e/m/d1;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ld/d/b/w3;)V

    :cond_5
    return-void
.end method

.method private r(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFrontSuperNightBeauty"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "cameraId",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->j1:[Ljava/lang/String;

    const-string v1, "11"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    return-void
.end method

.method private s(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isBeautyTrueSightAlgo"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/g;->c1:[Ljava/lang/String;

    const-string v1, "5"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    .line 3
    invoke-static {p2}, Ld/d/b/x3;->n2(Ld/d/b/w3;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "male"

    .line 4
    invoke-static {p2}, Ld/d/a/d3;->r6(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "pref_beautify_whiten_ratio_key"

    .line 5
    invoke-direct {p0, p1, p2}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    const-string p2, "pref_beautify_makeup_ratio_key"

    .line 6
    invoke-direct {p0, p1, p2}, Ld/d/a/l5/e/m/d1;->c(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private t(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V
    .locals 6
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportVideoBokehAdjust"
        type = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemList",
            "cameraId",
            "p",
            "shine"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;I",
            "Ld/d/b/w3;",
            "Ld/d/a/l5/e/m/t0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v2, Ld/d/a/j5/a0;->m:[Ljava/lang/String;

    const-string v1, "8"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Ld/d/a/l5/e/m/d1;->m(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;ZLd/d/b/w3;)V

    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;Ld/d/b/w3;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Ld/d/a/l5/e/m/t0$b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "category",
            "type",
            "cameraCapabilities"
        }
    .end annotation

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "pref_beautify_color_skin_ratio_key"

    .line 1
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p3}, Ld/d/b/x3;->c7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const-string p0, "12"

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {p3}, Ld/d/b/x3;->k6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const-string p0, "FrontMakeupsCapture"

    .line 4
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 5
    invoke-static {p3}, Ld/d/b/x3;->l6(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    const-string p0, "15"

    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 7
    invoke-static {p3}, Ld/d/b/x3;->Q4(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    .line 8
    :cond_4
    invoke-static {p2, p3}, Ld/d/a/j5/g;->l(Ljava/lang/String;Ld/d/b/w3;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public h(ILd/d/a/u5/l3/g0$a;Ld/d/b/w3;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Ld/d/a/l5/e/m/t0$b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "beautyData",
            "p",
            "shineType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld/d/a/u5/l3/g0$a;",
            "Ld/d/b/w3;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld/d/a/l5/e/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/l5/e/h;->b:Ld/d/a/l5/e/b;

    check-cast v0, Ld/d/a/l5/e/m/t0;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "FrontAIWatermark"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "FrontSuperNight"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "RearRecordVideo"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "FrontMakeupsCapture"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "FrontRecordVideo"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "FrontShortVideo"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "15"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "14"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "12"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "11"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "9"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "8"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "6"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "5"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_e
    const-string v2, "4"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_0

    :cond_e
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_f
    const-string v2, "3"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_0

    :cond_f
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_10
    const-string v2, "RearPortrait"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_0

    :cond_10
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_11
    const-string v2, "FrontClassicalCapture"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_12
    const-string v2, "FrontTextureCapture"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_13
    const-string v2, "FrontCapture"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_14
    const-string v2, "FrontPortrait"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_0

    :cond_14
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "to be continuedshineType"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-eqz p2, :cond_15

    .line 5
    invoke-virtual {p2}, Ld/d/a/u5/l3/g0$a;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p2}, Ld/d/a/u5/l3/g0$a;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    .line 6
    invoke-direct {p0, v1, p2, p3}, Ld/d/a/l5/e/m/d1;->n(Ljava/util/List;Ld/d/a/u5/l3/g0$a;Ld/d/b/w3;)V

    goto :goto_1

    .line 7
    :cond_15
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->k(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->g(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->p(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 10
    :pswitch_3
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->l(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 11
    :pswitch_4
    invoke-direct {p0, v1, p1, p3, v0}, Ld/d/a/l5/e/m/d1;->r(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 12
    :pswitch_5
    invoke-direct {p0, v1, p1, p3, v0}, Ld/d/a/l5/e/m/d1;->o(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 13
    :pswitch_6
    invoke-direct {p0, v1, p1, p3, v0}, Ld/d/a/l5/e/m/d1;->t(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 14
    :pswitch_7
    invoke-direct {p0, v1, p1, p3, v0}, Ld/d/a/l5/e/m/d1;->j(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 15
    :pswitch_8
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->s(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 16
    :pswitch_9
    invoke-direct {p0, v1, p3, v0}, Ld/d/a/l5/e/m/d1;->q(Ljava/util/List;Ld/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 17
    :pswitch_a
    invoke-direct {p0, v1, p1, p3, v0}, Ld/d/a/l5/e/m/d1;->f(Ljava/util/List;ILd/d/b/w3;Ld/d/a/l5/e/m/t0;)V

    goto :goto_1

    .line 18
    :pswitch_b
    invoke-direct {p0, p4, v1, p3, p2}, Ld/d/a/l5/e/m/d1;->i(Ljava/lang/String;Ljava/util/List;Ld/d/b/w3;Ld/d/a/u5/l3/g0$a;)V

    :goto_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x76040b3c -> :sswitch_14
        -0x6024bb03 -> :sswitch_13
        -0x274a63ec -> :sswitch_12
        -0x7d9578e -> :sswitch_11
        -0x53f1681 -> :sswitch_10
        0x33 -> :sswitch_f
        0x34 -> :sswitch_e
        0x35 -> :sswitch_d
        0x36 -> :sswitch_c
        0x38 -> :sswitch_b
        0x39 -> :sswitch_a
        0x620 -> :sswitch_9
        0x621 -> :sswitch_8
        0x623 -> :sswitch_7
        0x624 -> :sswitch_6
        0x2b2da048 -> :sswitch_5
        0x4afa8ce1 -> :sswitch_4
        0x59f4b5c5 -> :sswitch_3
        0x62f61a46 -> :sswitch_2
        0x66fd0c46 -> :sswitch_1
        0x7b4a4f73 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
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
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
