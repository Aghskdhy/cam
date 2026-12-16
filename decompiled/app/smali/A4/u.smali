.class public final synthetic LA4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/u;->a:I

    iput-object p1, p0, LA4/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, v0, LA4/u;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-boolean v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:LRg/M;

    invoke-virtual {v0}, LRg/M;->g()Z

    move-result v4

    const v15, 0x3e99999a    # 0.3f

    if-nez v4, :cond_1

    iget-object v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v2}, LRg/M;->i(Z)Ljava/util/List;

    move-result-object v4

    const-string v8, "WmGalleryPreference"

    if-eqz v4, :cond_2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    move-object v3, v8

    goto/16 :goto_c

    :cond_3
    iput-boolean v3, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:Z

    move v9, v3

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v11, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/content/Context;

    if-ge v9, v10, :cond_15

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LRg/G;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v13, 0x7f0e040d

    invoke-virtual {v12, v13, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    if-nez v9, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v14}, LL2/h;->b(F)I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v12, v13, v14, v15, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const v2, 0x7f0b0d1e

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v13, 0x7f0b0c07

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/HorizontalScrollView;

    const v14, 0x7f0b0d23

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, LRg/G;->b()Ljava/lang/String;

    move-result-object v14

    const-string v3, "addWatermarkGroup: groupName="

    const-string v1, ", groupType="

    invoke-static {v3, v14, v1}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v10, LRg/G;->d:LRg/G$a;

    const-string v17, ""

    if-eqz v3, :cond_5

    iget-object v3, v3, LRg/G$a;->d:Ljava/lang/String;

    :goto_1
    move-object/from16 v18, v0

    goto :goto_2

    :cond_5
    move-object/from16 v3, v17

    goto :goto_1

    :goto_2
    const-string v0, "groupType : "

    move-object/from16 v19, v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v20, v6

    const-string v6, "WatermarkGroup"

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v10, LRg/G;->d:LRg/G$a;

    if-eqz v1, :cond_6

    iget-object v1, v1, LRg/G$a;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v1, v17

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0, v7}, LFe/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const-string v0, "LEICA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1415f0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-virtual {v13, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LRg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v12

    const/4 v1, 0x1

    const/4 v12, 0x1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/cam/watermark/a;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0e0421

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v15, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v7, 0x7f0b0d32

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    const v13, 0x7f0b0d2d

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v6, 0x7f0b0d26

    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    move-object/from16 v22, v0

    const v0, 0x7f0b0d33

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move/from16 v23, v1

    invoke-virtual {v4}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v3

    iget-object v3, v5, Landroidx/preference/Preference;->a:Landroid/content/Context;

    move-object/from16 v25, v4

    const v4, 0x7f141592

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, LZh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v1

    invoke-virtual/range {v18 .. v18}, LRg/M;->e()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;->setChecked(Z)V

    iget-boolean v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:Z

    if-nez v0, :cond_8

    iput-object v10, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0:Landroid/view/View;

    iput v9, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:I

    :cond_8
    iput-object v14, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0:Ljava/lang/String;

    iput v12, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f141591

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v7, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Lcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;

    iput-object v13, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Landroid/widget/ImageView;

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    const-string v4, "category_watermark_download_new_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    invoke-virtual/range {v18 .. v18}, LRg/M;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "category_watermark_video_first_enter_after_download"

    goto :goto_5

    :cond_b
    const-string v0, "category_watermark_first_enter_after_download"

    :goto_5
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    move-object/from16 v28, v6

    invoke-virtual/range {v25 .. v25}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iput-object v10, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0:Landroid/view/View;

    iput v9, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n0:I

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p0:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    invoke-virtual {v1, v0}, Lii/a;->s(Ljava/lang/String;)Lii/a;

    invoke-virtual {v1}, Lii/a;->c()V

    goto :goto_6

    :cond_c
    move-object/from16 v28, v6

    :cond_d
    :goto_6
    new-instance v4, Lx5/h;

    move-object v3, v8

    move/from16 v17, v9

    move-object/from16 v0, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move/from16 v6, v27

    const v1, 0x3ecccccd    # 0.4f

    move-wide/from16 v24, v20

    move-object/from16 v20, v11

    move-object v11, v14

    move-object/from16 v14, v28

    invoke-direct/range {v4 .. v14}, Lx5/h;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;ZLcom/android/camera/fragment/watermark/wmSettingV1/view/WatermarkItemCheckBox;Lcom/xiaomi/cam/watermark/a;Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;ILandroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v18 .. v18}, LRg/M;->g()Z

    move-result v4

    if-eqz v4, :cond_f

    if-nez v6, :cond_f

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->H0:Z

    if-eqz v4, :cond_e

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_7

    :cond_e
    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "addWatermarkItem success -> item name:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    new-array v6, v13, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_10
    move/from16 v1, v23

    goto :goto_9

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object v8, v3

    move-object v14, v11

    move/from16 v9, v17

    move-object/from16 v11, v20

    move-wide/from16 v20, v24

    move-object v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_4

    :cond_11
    move/from16 v23, v1

    move-object v0, v3

    move-object v3, v8

    move/from16 v17, v9

    move-object v11, v14

    move-wide/from16 v24, v20

    const v1, 0x3ecccccd    # 0.4f

    iget-boolean v4, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->H0:Z

    if-eqz v4, :cond_13

    if-eqz v23, :cond_12

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    const v1, 0x3e99999a    # 0.3f

    goto :goto_b

    :cond_13
    if-eqz v23, :cond_12

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_b
    iget-object v2, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    const-string v0, "addWatermarkGroup success -> group name:"

    invoke-static {v0, v11}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v9, v17, 0x1

    move v15, v1

    move-object v8, v3

    move/from16 v2, v16

    move-object/from16 v0, v18

    move-object/from16 v4, v19

    move-wide/from16 v6, v24

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_15
    move-object/from16 v18, v0

    move-wide/from16 v24, v6

    move-object v3, v8

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v20}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e040a

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0184

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Button;

    const v2, 0x7f1415df

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/xiaomi/mimoji/common/module/g;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroidx/preference/l;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, LRg/M;->g()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0()V

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showCloudWatermark: cost time -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v1, v24

    invoke-static {v1, v2, v0}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->e0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lx5/n;

    invoke-direct {v1, v5}, Lx5/n;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LQ5/e;->g(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "updateLocationDataAtOnce->isAllowShowLocation->"

    invoke-static {v1, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_19

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    iget-object v0, v0, Lk6/b;->a:Lk6/a;

    invoke-interface {v0}, Lk6/a;->b()Landroid/location/Location;

    move-result-object v9

    invoke-static {v9}, LNi/a;->d(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LQ5/e;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "updateLocationDataAtOnce->getLatlngStringCache"

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    move-object v6, v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v9, v7}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "complete_address"

    invoke-static {v0, v9, v1}, LQ5/e;->d(Landroid/content/Context;Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Landroid/os/Handler;

    new-instance v4, Lx5/f;

    invoke-direct/range {v4 .. v9}, Lx5/f;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v0, v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->A0:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1a
    :goto_d
    return-void

    :pswitch_0
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->a(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lt6/b0;

    iget-object v0, v0, Lt6/b0;->b:Lt6/c0;

    const/4 v13, 0x0

    iput-boolean v13, v0, Lt6/c0;->c:Z

    iget-object v0, v0, Lt6/c0;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xd9

    if-ne v1, v2, :cond_1b

    check-cast v0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_1b
    return-void

    :pswitch_2
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d0:Landroidx/appcompat/widget/Toolbar$f;

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    goto :goto_e

    :cond_1c
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar$f;->b:Landroidx/appcompat/view/menu/h;

    :goto_e
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    :cond_1d
    return-void

    :pswitch_3
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lpa/W;

    invoke-virtual {v0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lpa/W;->b:Lqa/j;

    iget-object v1, v1, Lqa/j;->k:Lpa/h;

    iget-object v1, v1, Lpa/h;->a:Lpa/h$g;

    sget-object v2, Lpa/h$g;->a:Lpa/h$g;

    if-ne v1, v2, :cond_1f

    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v2

    invoke-virtual {v0}, Lpa/W;->z()Lpa/h$g;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " resume run device="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionSM="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lpa/W;->g:Lpa/o;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lpa/l;->e()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lpa/W;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    invoke-virtual {v0}, Lpa/W;->z()Lpa/h$g;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startPreview: lifecycle="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " device="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpa/W;->m()V

    :goto_f
    iget-object v0, v0, Lpa/W;->f:Lpa/q;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lpa/i;->o()V

    sget-object v0, Lpv/z;->a:Lpv/z;

    :cond_1f
    return-void

    :pswitch_4
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/j;

    iget-object v1, v0, Lmiuix/appcompat/app/j;->j:Lmiuix/appcompat/app/i;

    iget-object v0, v0, Lmiuix/appcompat/app/j;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/i;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lkq/e$a;

    iget-object v0, v0, Lkq/e$a;->j:Lkq/e;

    iget-object v0, v0, Lkq/b;->a:Lkq/b$a;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkq/b$a;->e()V

    :cond_20
    return-void

    :pswitch_6
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Lhv/c;

    iget-object v1, v0, Lhv/c;->a:LH8/h;

    iget-object v1, v1, LH8/h;->p:LRu/s;

    iget-object v1, v1, LRu/s;->N:Lcv/w;

    iget-object v1, v1, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Ldk/a;

    iget-object v1, v0, Ldk/a;->d:Lav/a;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lav/a;->d()V

    :cond_21
    const/4 v7, 0x0

    iput-object v7, v0, Ldk/a;->d:Lav/a;

    iget-object v1, v0, Ldk/a;->a:LSu/b;

    if-eqz v1, :cond_22

    iget-object v2, v0, Ldk/a;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, LSu/b;->e()V

    iput-object v7, v0, Ldk/a;->a:LSu/b;

    sget-object v0, Lpv/z;->a:Lpv/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    :goto_10
    const-string v0, "LiveShotRenderer"

    const-string v1, "release X"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, LX9/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "StyleWorkspace"

    const-string/jumbo v3, "showDeleteDialog onClick positive"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LX9/M;->wt()V

    invoke-virtual {v0}, LX9/M;->eu()Z

    invoke-virtual {v0}, LX9/M;->ut()V

    iget-object v1, v0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    const-string v1, "attr_delete_success"

    invoke-virtual {v0, v1}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {v0}, LX9/M;->nu()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f140aa8

    invoke-virtual {v0, v1}, LX9/M;->bv(I)V

    :cond_23
    invoke-virtual {v0}, LX9/M;->Hu()V

    return-void

    :pswitch_9
    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, LRu/s;

    invoke-virtual {v0}, LRu/s;->s()V

    invoke-virtual {v0}, LRu/s;->t()V

    return-void

    :pswitch_a
    const/16 v1, 0x80

    iget-object v0, v0, LA4/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
