.class public final synthetic LA3/D0;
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

    iput p2, p0, LA3/D0;->a:I

    iput-object p1, p0, LA3/D0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v1, 0x1

    const/4 v0, -0x1

    const/4 v2, 0x0

    iget v3, p0, LA3/D0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lw4/d;

    iget-object v0, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    iput-object v2, p0, Lw4/d;->j:Lmiuix/appcompat/app/j;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lsq/g;

    iget-object p0, v3, Lsq/g;->z:Ljava/io/File;

    const/4 v9, 0x0

    if-nez p0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean p0, v3, Lsq/g;->j:Z

    if-nez p0, :cond_9

    iput-boolean v9, v3, Lsq/g;->B:Z

    invoke-virtual {v3}, Lsq/g;->B()V

    invoke-virtual {v3}, Lsq/g;->o()V

    iget-object p0, v3, Lsq/g;->f:Ljava/lang/String;

    const-string v4, "prepareNext()  mNextOutputFile = "

    iget-object v5, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    :try_start_0
    iget-object v5, v3, Lsq/g;->z:Ljava/io/File;

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lsq/g;->z:Ljava/io/File;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/media/MediaMuxer;

    iget-object v5, v3, Lsq/g;->z:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lsq/b;->e:Lsq/o;

    iget v6, v6, Lsq/o;->l:I

    invoke-direct {v4, v5, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v4, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    const-string v4, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Landroid/media/MediaMuxer;

    iget-object v5, v3, Lsq/b;->e:Lsq/o;

    iget v5, v5, Lsq/o;->l:I

    invoke-direct {v4, v2, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v4, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    :goto_0
    iget-object v4, v3, Lsq/b;->e:Lsq/o;

    iget v4, v4, Lsq/o;->q:I

    if-eq v4, v0, :cond_4

    iget-object v0, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_4
    iget-object v0, v3, Lsq/b;->e:Lsq/o;

    iget-object v0, v0, Lsq/o;->n:Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v4, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v5, v3, Lsq/b;->e:Lsq/o;

    iget-object v5, v5, Lsq/o;->n:Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4, v0, v5}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_5
    iget-object v0, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    iget-object v4, v3, Lsq/g;->p:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v3, Lsq/g;->r:I

    iget-object v0, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    iget-object v4, v3, Lsq/g;->q:Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v3, Lsq/g;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v4, "MediaMuxer create failed"

    invoke-static {p0, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0x15f91

    invoke-virtual {v3, p0}, Lsq/b;->a(I)V

    :goto_2
    iget-object p0, v3, Lsq/g;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startNextMuxer "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {p0, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Lsq/g;->I:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-boolean v0, v3, Lsq/g;->j:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iput-object v0, v3, Lsq/g;->h:Landroid/media/MediaMuxer;

    iput-object v2, v3, Lsq/g;->A:Landroid/media/MediaMuxer;

    iget v2, v3, Lsq/g;->r:I

    iput v2, v3, Lsq/g;->n:I

    iget v2, v3, Lsq/g;->s:I

    iput v2, v3, Lsq/g;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v1, v3, Lsq/g;->i:Z

    iput-boolean v1, v3, Lsq/g;->B:Z

    iput-boolean v1, v3, Lsq/g;->j:Z

    iget-object v0, v3, Lsq/g;->f:Ljava/lang/String;

    const-string/jumbo v1, "startNextMuxer starteD"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lsq/g;->w()V

    iget-object v0, v3, Lsq/b;->c:Landroid/os/Handler;

    new-instance v1, Lsq/a;

    const/16 v2, 0x323

    invoke-direct {v1, v3, v2}, Lsq/a;-><init>(Lsq/b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v1, v3, Lsq/g;->f:Ljava/lang/String;

    const-string v2, "MediaMuxer start failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {v3, v0}, Lsq/b;->a(I)V

    :cond_7
    :goto_3
    monitor-exit p0

    goto :goto_7

    :cond_8
    :goto_4
    monitor-exit p0

    goto :goto_7

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    :goto_6
    :try_start_4
    invoke-static {}, Lsq/w;->f()J

    move-result-wide v4

    const/4 v8, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v8}, Lsq/g;->A(JJLjava/util/function/IntFunction;)V

    iget-object p0, v3, Lsq/b;->c:Landroid/os/Handler;

    new-instance v0, Lsq/a;

    const/16 v1, 0x321

    invoke-direct {v0, v3, v1}, Lsq/a;-><init>(Lsq/b;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, v9}, Lsq/b;->a(I)V

    iget-object v0, v3, Lsq/g;->f:Ljava/lang/String;

    const-string v1, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_1
    sget v2, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lkj/b;

    iget-object p0, p0, Lkj/b;->e:LLt/b;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LLt/b;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_3
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->We(Landroid/net/Uri;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lba/n;

    invoke-static {p0}, Lba/n;->Is(Lba/n;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {p0}, LWh/h;->e(Landroidx/fragment/app/m;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->m()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/f2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA3/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_8
    return-void

    :pswitch_8
    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_9
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/D0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->St()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
