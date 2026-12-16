.class public final synthetic LE8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    iput p1, p0, LE8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LE8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x13

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LE8/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/n0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/n0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1, v2}, LVr/i;->k(FI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "-1.0"

    :goto_0
    invoke-static {v1}, Lcom/android/camera/data/data/o;->U0(Ljava/lang/String;)V

    invoke-static {}, LT6/y1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lt6/D;

    invoke-direct {v2, p0}, Lt6/D;-><init>(Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/b1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA4/b1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 v1, 0x7f

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {p0, v1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "click"

    const-string/jumbo v2, "super_view"

    invoke-static {p0, v2, v1}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "configViewFinder: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->A()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v1, Lw2/n;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/n;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lw2/n;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/K;

    invoke-direct {p1, v0}, LA4/K;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "UltraPixelEventConsumer"

    const-string v2, "isAutoFlash showLoadingProgress"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LT6/D;->lh(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/C0;

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LT6/C0;->Sd(I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_5
    check-cast p1, Lct/a;

    invoke-interface {p1, v2}, Lct/a;->Sk(Z)V

    return-void

    :pswitch_6
    check-cast p1, Lf3/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v3, "switchToGridWindow: "

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lf3/V;->r()V

    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0}, Lf3/y;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "CameraItemManager"

    const-string/jumbo v4, "switchRecordToGridWindow: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lf3/a0;->f(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lf3/y;->b:Lf3/K;

    invoke-virtual {v2, v1}, Lf3/K;->d(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LE4/b;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, LE4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v2, LA3/B;

    invoke-direct {v2, p0, v0}, LA3/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_1
    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0}, Lf3/y;->g()V

    :cond_3
    return-void

    :pswitch_7
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    invoke-interface {p1, v1}, LT6/D;->ks(Z)V

    return-void

    :pswitch_9
    check-cast p1, LQ6/c;

    invoke-interface {p1}, LQ6/c;->ac()V

    return-void

    :pswitch_a
    check-cast p1, Lct/i;

    invoke-interface {p1}, LV6/a;->g()V

    return-void

    :pswitch_b
    check-cast p1, Lb3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "resume:  "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lb3/a;->i:Z

    if-eqz p0, :cond_4

    iget-object p0, p1, Lb3/a;->b:Lsq/n;

    invoke-interface {p0}, Lsq/n;->b()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lb3/a;->l:J

    iput-boolean v2, p1, Lb3/a;->j:Z

    :cond_4
    return-void

    :pswitch_c
    check-cast p1, Lw2/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    check-cast p1, LT6/n;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v1}, LT6/n;->W5(Z)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->on()V

    return-void

    :pswitch_10
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v2, p0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
