.class public final synthetic LH4/f;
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

    iput p2, p0, LH4/f;->a:I

    iput-object p1, p0, LH4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LH4/f;->b:Ljava/lang/Object;

    iget p0, p0, LH4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v4}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Fs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_0
    check-cast v4, Ltt/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p0

    const-string v5, "pref_mimoji_model_verion"

    const-string/jumbo v6, "v0"

    invoke-virtual {p0, v5, v6}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "19"

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ltt/f;->r()V

    :cond_0
    sget-object p0, LTt/c;->h:LTt/c;

    sget-object v5, Let/n;->f:Ljava/lang/String;

    invoke-virtual {p0, v5}, LTt/c;->k(Ljava/lang/String;)V

    iget-object v5, v4, Ltt/f;->p:LCt/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LTt/c;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {p0}, LWr/H;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LCt/a;->c()V

    :goto_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f2()Z

    move-result p0

    const-string v5, "MIMOJI_MimojiFu2ControlImpl"

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string v6, " init gif resource begin"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/a;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "/.fccache/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-gtz v1, :cond_5

    :cond_4
    const-string v1, "gif_subtitle/3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    invoke-static {p0, v1, v6}, LWr/d0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    new-instance v1, Ljava/io/File;

    sget-object v2, Let/n;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, " init gif null"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v1, "fu2/gifmodel.zip"

    invoke-static {p0, v1, v2}, LWr/d0;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "MIMOJIFU GIF UNZIP ERROR"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    const-string p0, " init gif resource end"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    :try_start_1
    sget-object p0, Let/n;->f:Ljava/lang/String;

    iget-object v1, v4, Ltt/f;->j0:Ltt/f$a;

    invoke-static {p0, v1}, LGt/d;->b(Ljava/lang/String;Ltt/f$a;)V

    iput-boolean v0, v4, Ltt/f;->i0:Z

    sget-object p0, Liu/a;->d:Liu/a;

    invoke-static {}, Llu/c;->a()Llu/c;

    move-result-object v0

    iget-object v0, v0, Llu/c;->a:[B

    invoke-static {}, Llu/c;->a()Llu/c;

    move-result-object v1

    iget-object v1, v1, Llu/c;->b:[B

    invoke-virtual {p0, v0, v1}, Liu/a;->b([B[B)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initFaceUnity: error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v4, Ltt/f;->i0:Z

    invoke-static {}, LT6/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LD4/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    return-void

    :pswitch_1
    check-cast v4, Lri/g;

    iget-object p0, v4, Lri/g;->j:LW5/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LW5/a;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;

    iget-object p0, v4, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0xa

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;

    iget-wide v7, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    add-long/2addr v7, v5

    iput-wide v7, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    cmp-long v3, v7, v1

    if-lez v3, :cond_9

    long-to-int v3, v7

    rem-int/lit16 v3, v3, 0x190

    const/16 v7, 0xc8

    const/high16 v8, 0x43480000    # 200.0f

    if-ge v3, v7, :cond_8

    int-to-float v7, v3

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v7, v9

    :goto_5
    div-float/2addr v7, v8

    goto :goto_6

    :cond_8
    const/high16 v7, 0x43c80000    # 400.0f

    int-to-float v9, v3

    sub-float/2addr v7, v9

    goto :goto_5

    :goto_6
    iget v8, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a:F

    mul-float/2addr v8, v7

    iput v8, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    iget v8, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->b:F

    mul-float/2addr v8, v7

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->d:F

    if-ltz v3, :cond_7

    int-to-long v7, v3

    cmp-long v3, v7, v5

    if-gez v3, :cond_7

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a()V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    iput v3, v0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    goto :goto_4

    :cond_a
    iget-object p0, v4, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->d:LH4/f;

    invoke-virtual {v4, p0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;

    move-result-object p0

    check-cast v4, Ln9/r1;

    invoke-virtual {v4}, Ln9/M0;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineSessionManager;->tryCloseOfflineSession(J)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/android/camera/module/CloneModule;

    invoke-static {v4}, Lcom/android/camera/module/CloneModule;->Sh(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/android/camera/fragment/N0;

    invoke-virtual {v4}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lz7/k;->Q(I)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xbb

    if-eq p0, v1, :cond_b

    const/16 v1, 0xbf

    if-eq p0, v1, :cond_b

    move v3, v0

    :cond_b
    const-wide/16 v1, 0x190

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/android/camera/fragment/N0;->Ms(JZZ)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v4}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ns(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_7
    check-cast v4, LH4/h;

    iput-boolean v3, v4, LH4/h;->Y:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
