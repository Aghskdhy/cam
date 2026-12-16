.class public final synthetic LF1/P;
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

    iput p2, p0, LF1/P;->a:I

    iput-object p1, p0, LF1/P;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LF1/P;->b:Ljava/lang/Object;

    iget p0, p0, LF1/P;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->L0:LRg/M;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    iget-object v0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    iget-object v0, v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Landroid/os/Handler;

    new-instance v1, LD3/h;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, p0}, LD3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lt6/W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI4/l;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "gain_break_num_tip"

    invoke-static {p0}, Lt6/W;->wh(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, Lst/a;

    invoke-static {v2}, Lst/a;->Js(Lst/a;)V

    return-void

    :pswitch_2
    check-cast v2, Lqu/n;

    iget-object p0, v2, Lqu/n;->l:Lmiuix/appcompat/app/L;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v0, v2, Lqu/n;->l:Lmiuix/appcompat/app/L;

    :cond_1
    iget-object p0, v2, Lqu/n;->o:Lmiuix/appcompat/app/j;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v0, v2, Lqu/n;->o:Lmiuix/appcompat/app/j;

    :cond_2
    return-void

    :pswitch_3
    check-cast v2, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, LD1/n;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_4
    check-cast v2, Lpa/W;

    invoke-virtual {v2}, Lpa/W;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    invoke-virtual {v2}, Lpa/W;->z()Lpa/h$g;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " stop run device="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sessionSM="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "camera2-operator"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpa/W;->u()V

    iget-object p0, v2, Lpa/W;->f:Lpa/q;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lpa/i;->S()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    :cond_3
    iget-object p0, v2, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "OperatorStageStack"

    const-string v4, "removeAllShotRequest"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpa/a0;->d:Lqa/f;

    iput-object v0, v1, Lqa/f;->a:Lqa/g;

    invoke-virtual {p0}, Lpa/a0;->b()V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lpa/W;->x(Z)V

    return-void

    :pswitch_5
    check-cast v2, Lft/c;

    iget-object p0, v2, Lft/c;->c0:Let/p;

    iget p0, p0, Let/p;->f:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    iget-object p0, v2, Lft/c;->t:LZ9/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LZ9/d;->A()V

    :cond_4
    return-void

    :pswitch_6
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-static {v2}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->je(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/module/VideoModule;

    invoke-static {v2}, Lcom/android/camera/module/VideoModule;->bp(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object p0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq p0, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result p0

    iget-boolean v0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    if-ne v0, p0, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean p0, v2, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i:Z

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onScreenOn()V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onScreenOff()V

    :cond_8
    :goto_0
    return-void

    :pswitch_9
    check-cast v2, LX9/j0;

    invoke-virtual {v2, v1}, LX9/M;->Pu(I)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Qs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_b
    sget-object p0, LXp/g$c;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->a()LXp/g$b;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast v2, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v2}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_9
    return-void

    :pswitch_c
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VideoGuideDialogV2"

    const-string v1, "onError: retry start"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, LU5/f0;

    iget-object p0, v2, LU5/f0;->n:Lcom/android/camera/ui/TextureVideoView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->i()V

    :cond_a
    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/a;->u1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Lcom/android/camera/a;->et()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
