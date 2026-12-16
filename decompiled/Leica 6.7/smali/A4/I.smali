.class public final synthetic LA4/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0xd2

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0x16

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget p0, p0, LA4/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/u0;

    invoke-interface {p1, v6}, LT6/u0;->X8(Z)V

    return-void

    :pswitch_0
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->gg()V

    return-void

    :pswitch_1
    check-cast p1, LT6/y1;

    invoke-interface {p1, v5}, LT6/y1;->Q1(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/L0;

    invoke-interface {p1}, LT6/L0;->B1()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LT6/L0;->ib()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {p1, v5}, LT6/L0;->el(Z)Z

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/m0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/m0;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lw2/m0;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln9/a;->I0(Ljava/lang/Integer;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightLightMode value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lw2/m0;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/w0;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/w0;->Ck()V

    return-void

    :pswitch_5
    check-cast p1, LT6/j0;

    const/16 p0, 0xee

    invoke-static {v4, p0, v5}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    invoke-interface {p1, v4, v6, v3}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LQ6/c;

    invoke-interface {p1, v6}, LQ6/c;->m5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LQ6/m;

    invoke-interface {p1, v2}, LQ6/m;->El(I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    sget-object p0, LA4/a;->a:LA4/a;

    invoke-interface {p1, p0}, LT6/d;->a9(LA4/a;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Jf(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/L0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->dk(LT6/L0;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/j0;

    invoke-interface {p1, v1, v0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, LT6/M0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(LT6/M0;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/X;

    sget-boolean p0, LP9/H;->n:Z

    instance-of p0, p1, Lcom/android/camera/module/VideoModule;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/module/VideoModule;

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->pausePreview()V

    invoke-virtual {p1}, Lcom/android/camera/module/VideoBase;->updateFlashPreference()V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v1, v0, v3}, LT6/j0;->g(III)V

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
