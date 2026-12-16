.class public final synthetic LGo/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGo/C;->a:I

    iput-object p1, p0, LGo/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lbx/g0$a;->a:LAv/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LGo/C;->b:Ljava/lang/Object;

    iget p0, p0, LGo/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lsj/a;

    iget-object p0, v3, Lsj/a;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/b;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    iget-object v2, v3, Lsj/a;->h:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/c;

    invoke-virtual {v2}, Li7/a;->c()Lbx/V;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Lbx/g;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object v2, v4, v1

    invoke-static {v4}, LW0/S;->q([Lbx/g;)Lcx/l;

    move-result-object p0

    iget-object v1, v3, Lsj/a;->g:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/b;

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Llh/e;->a:LYw/D;

    invoke-static {p0, v2, v0, v1}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lgn/f;

    iget-object p0, v3, Lgn/f;->K:Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh/a;

    iget-object p0, p0, Loh/a;->d:Lan/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->h0:I

    check-cast v3, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->zs()V

    invoke-virtual {v3}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->vs()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    const-string p0, "$inst"

    check-cast v3, Landroid/app/Instrumentation;

    invoke-static {v3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v10, Landroid/os/Bundle;

    const-class v4, Landroid/content/Context;

    const-class v5, Landroid/os/IBinder;

    const-class v6, Landroid/os/IBinder;

    const-class v7, Landroid/app/Activity;

    const-class v8, Landroid/content/Intent;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Class;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {v3, v0, p0}, LUf/d;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast v3, LTo/j;

    iget-object p0, v3, LTo/j;->g0:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAi/b;

    iget-object p0, p0, LAi/b;->g:Lbx/r;

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v0, LTo/j$c;

    invoke-direct {v0, v3, v2}, LTo/j$c;-><init>(LTo/j;Ltv/e;)V

    new-instance v1, Lbx/N;

    invoke-direct {v1, p0, v0}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    return-object v1

    :pswitch_4
    new-instance p0, LAh/j;

    invoke-direct {p0}, LAh/j;-><init>()V

    check-cast v3, LPo/b;

    invoke-virtual {v3}, Lqh/k;->C()Lpa/b;

    move-result-object v0

    check-cast v0, LNo/a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lpa/b;->c:Lqa/b;

    :cond_1
    iput-object v2, p0, LAh/j;->a:Lqa/b;

    return-object p0

    :pswitch_5
    check-cast v3, LMn/r;

    new-instance p0, LMn/r$m;

    iget-object v1, v3, Lqh/k;->r:Lbx/k0;

    invoke-direct {p0, v1}, LMn/r$m;-><init>(Lbx/k0;)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    new-instance v1, LMn/r$l;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    invoke-static {v3}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v3, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {v3, v1}, Lcom/android/camera/panorama/SensorFusion;->setAppState(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
