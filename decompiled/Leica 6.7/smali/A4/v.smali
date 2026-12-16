.class public final synthetic LA4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LT6/W0;

    invoke-interface {p1}, LT6/W0;->onStart()V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Sg()V

    return-void

    :pswitch_3
    check-cast p1, Lf3/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v1, "updateTextureId: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lf3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LA3/m1;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA3/m1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/a;

    invoke-interface {p1}, LT6/a;->Y7()V

    return-void

    :pswitch_7
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->nc(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lca/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, Lca/t;->h()V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-interface {p1, v1}, LT6/m1;->Ya(Z)V

    return-void

    :pswitch_a
    check-cast p1, LT6/M0;

    invoke-interface {p1}, LT6/M0;->init()V

    return-void

    :pswitch_b
    check-cast p1, LT6/o1;

    sget-boolean p0, LP9/H;->n:Z

    new-array p0, v1, [I

    invoke-interface {p1, p0, v1}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/4 v0, -0x1

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Li6/y;->e(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LVa/b;->e(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const v0, 0x7f1415e8

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, LT6/m1;->Rl(JII)V

    return-void

    :pswitch_10
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1}, LT6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
