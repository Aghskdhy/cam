.class public final synthetic LA4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA4/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg3/n;

    iget-object p0, p1, Lg3/n;->c:Lg3/m;

    sget-object v0, Lg3/m;->c:Lg3/m;

    if-ne p0, v0, :cond_0

    sget-object p0, Lf3/E;->f:Lf3/E;

    iput-object p0, p1, Lg3/n;->b:Lf3/E;

    goto :goto_0

    :cond_0
    sget-object v0, Lg3/m;->d:Lg3/m;

    if-ne p0, v0, :cond_1

    sget-object p0, Lf3/E;->e:Lf3/E;

    iput-object p0, p1, Lg3/n;->b:Lf3/E;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Li5/T;

    invoke-interface {p1}, Li5/T;->c()V

    sget-object p0, Li5/x$a;->a:Li5/x$a;

    invoke-interface {p1, p0}, Li5/L;->cp(Li5/x$a;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    :goto_1
    const/16 p0, 0xec

    invoke-static {v0, p0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/y0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-static {v0}, LQ4/i;->d(Lcom/android/camera/data/data/c;)LQ4/i;

    move-result-object v0

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/O0;

    invoke-interface {p1, v3, v3, v4}, LT6/O0;->f6(IZZ)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_6
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->b4()Z

    return-void

    :pswitch_7
    check-cast p1, LT6/M0;

    invoke-interface {p1}, LT6/M0;->an()V

    return-void

    :pswitch_8
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->yk(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Sh(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, Lf3/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "RenderManager"

    const-string/jumbo v1, "switchToRecordWindow: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Lf3/V;->q:Z

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lf3/V;->r()V

    iget-object p0, p1, Lf3/V;->b:Lf3/y;

    invoke-virtual {p0}, Lf3/y;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lf3/y;->g()V

    invoke-static {v3}, Lf3/a0;->f(I)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lf3/y;->b:Lf3/K;

    invoke-virtual {v0, p1}, Lf3/K;->d(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->g()Lw2/A;

    move-result-object p1

    iget-object p1, p1, Lw2/A;->c:Lw2/A$a;

    invoke-virtual {p1}, Lw2/A$a;->a()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, LA4/e0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA4/e0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LA3/Q2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LA3/Q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LA3/L1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA3/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_c
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Hs(Ln9/a;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_e
    check-cast p1, LT5/M;

    sget-object p0, LW4/f;->M:[I

    invoke-interface {p1, v4}, LT5/M;->Jd(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, LT6/m1;->Nm(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/V0;

    invoke-interface {p1, v4}, LT6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D0;

    invoke-interface {p1}, LT6/D0;->Gh()V

    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    const/16 p0, 0xb1

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, p0, v4}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    iput-boolean v4, p0, Li6/y;->e:Z

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    :cond_6
    return-void

    :pswitch_15
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v3}, LT6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
