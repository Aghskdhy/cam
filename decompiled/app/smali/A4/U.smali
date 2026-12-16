.class public final synthetic LA4/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0xc6

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget p0, p0, LA4/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/L0;

    invoke-interface {p1, v4}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_0
    check-cast p1, LT6/j0;

    const/16 p0, 0x14

    invoke-interface {p1, v3, v5, p0}, LT6/j0;->c(III)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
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

    if-eqz v0, :cond_0

    iget v1, p0, Lw2/m0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln9/a;->H0(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightColorTemp value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lw2/m0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->f2()V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LT6/Q;->pi(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/4 p0, 0x4

    invoke-interface {p1, v3, v4, p0}, LT6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->wh(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/h1;

    invoke-interface {p1}, LT6/h1;->r2()V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->H1()V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->dj()V

    return-void

    :pswitch_c
    check-cast p1, LT6/F0;

    invoke-static {p1}, Lcom/android/camera/module/t;->i8(LT6/F0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/O;

    invoke-interface {p1}, LT6/O;->G0()V

    return-void

    :pswitch_e
    check-cast p1, LT6/j0;

    invoke-interface {p1, v2, v1, v5}, LT6/j0;->g(III)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    invoke-interface {p1, v5}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xf2

    invoke-static {v1, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v5, v1, v0}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_10
    check-cast p1, LT6/v;

    invoke-interface {p1}, LT6/v;->F9()V

    return-void

    :pswitch_11
    check-cast p1, LT6/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LT6/a;->d1(Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v0, 0xffff5

    invoke-interface {p1, p0, v0, v5}, LT6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v0}, LT6/D;->Wb(IZ)V

    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v2, v1, v5}, LT6/j0;->g(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
