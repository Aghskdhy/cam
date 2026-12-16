.class public final synthetic LF1/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/U0;->a:I

    iput-object p1, p0, LF1/U0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LF1/U0;->b:Ljava/lang/Object;

    iget v0, v0, LF1/U0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lv3/v;

    invoke-virtual {v2, v1}, Lv3/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, LA3/H0;

    invoke-virtual {v2, v1}, LA3/H0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, Lk5/c;

    invoke-virtual {v2, v1}, Lk5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lw2/K;

    sget v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw2/K;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    filled-new-array {v3, v1}, [I

    move-result-object v5

    check-cast v2, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lw2/K;->m()I

    move-result v6

    new-instance v10, Lr5/c;

    invoke-direct {v10, v0}, Lr5/c;-><init>(Lw2/K;)V

    invoke-static {}, Lg2/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150151

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v3, Lsa/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v13

    new-instance v16, Lr5/g;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr5/d;

    invoke-direct {v3, v0}, Lr5/d;-><init>(Lw2/K;)V

    new-instance v4, LI8/b;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v14, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v18}, LI8/b;-><init>([IIIFILI8/i;ZIIZZLC8/M;LI8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LI8/b;)V

    invoke-virtual {v2}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lcom/android/camera/data/data/d;

    check-cast v2, Lr4/s;

    iget-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string/jumbo v3, "value"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lr4/r;->j0:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v2, Lq4/k;

    invoke-virtual {v2, v1}, Lq4/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    move-object v0, v1

    check-cast v0, Ln9/a;

    check-cast v2, Ln9/g0;

    invoke-virtual {v0}, Ln9/a;->q()Ln9/f;

    move-result-object v1

    invoke-virtual {v0}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v2, v2, Ln9/g0;->a:Ln9/h0;

    invoke-static {v0, v1, v2}, Ln9/k0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_6
    check-cast v2, Lk5/c;

    invoke-virtual {v2, v1}, Lk5/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lj5/i;

    check-cast v2, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lj5/i;->mh()V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/M0;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, LA3/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lj5/j;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/G;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LA4/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lx2/a;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/a;

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/xiaomi/microfilm/dualcam/mode/k;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v0}, Lcom/xiaomi/microfilm/dualcam/mode/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    check-cast v2, Li5/Q;

    invoke-virtual {v2, v1}, Li5/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    move-object v0, v1

    check-cast v0, LT6/M;

    invoke-static {v2, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Ae(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LT6/M;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    move-object v0, v1

    check-cast v0, Ln9/a;

    invoke-static {v2, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Os(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ln9/a;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/module/VideoModule;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/m;

    invoke-static {v2, v0}, Lcom/android/camera/module/VideoModule;->us(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_c
    check-cast v2, LA3/H0;

    invoke-virtual {v2, v1}, LA3/H0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v2, LA3/H0;

    invoke-virtual {v2, v1}, LA3/H0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    move-object v0, v1

    check-cast v0, LT6/a;

    check-cast v2, LP1/k$a;

    iget-object v1, v2, LP1/k$a;->a:LP1/k;

    iget-object v1, v1, LP1/k;->k:LN1/m;

    invoke-interface {v0, v1}, LT6/a;->K9(LN1/m;)V

    return-void

    :pswitch_f
    move-object v0, v1

    check-cast v0, LT6/U0;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    iget v1, v2, Lcom/android/camera/a;->f0:I

    invoke-interface {v0, v1}, LT6/U0;->Jb(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
