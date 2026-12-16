.class public final synthetic LA3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x3

    iget p0, p0, LA3/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/I1;

    invoke-interface {p1}, LT6/I1;->dq()V

    return-void

    :pswitch_0
    check-cast p1, LT6/z0;

    const-string p0, "1"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LR4/p0;->Ae(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Kh()V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v1, p0}, LT6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v1, p0, v2}, LT6/j0;->g(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, p0, v0}, LT6/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LU6/a;

    invoke-interface {p1}, LU6/a;->b4()Z

    return-void

    :pswitch_7
    check-cast p1, LT6/x;

    invoke-interface {p1}, LT6/x;->Hl()V

    return-void

    :pswitch_8
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_9
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Fa()V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Fa()V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->keepScreenOnAwhile()V

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LRu/s;

    invoke-static {}, Ln9/g;->w3()Z

    move-result p0

    iput-boolean p0, p1, LRu/s;->j0:Z

    return-void

    :pswitch_e
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->cancel()V

    return-void

    :pswitch_f
    check-cast p1, LT6/T0;

    sget p0, Lcom/android/camera/a;->u1:I

    invoke-static {}, LL2/c;->R()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LT6/T0;->cancel()V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2}, LT6/T0;->gp(I)V

    :goto_1
    return-void

    :pswitch_10
    check-cast p1, LT6/r;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v0}, LT6/r;->updateSnapCondition(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/u0;

    invoke-interface {p1, v1}, LT6/u0;->Xh(I)V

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
