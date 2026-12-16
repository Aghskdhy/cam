.class public final synthetic LA4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget p0, p0, LA4/f0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->hideAlert()V

    return-void

    :pswitch_0
    check-cast p1, Lz4/k;

    invoke-interface {p1}, Lz4/k;->T()V

    return-void

    :pswitch_1
    check-cast p1, LT6/C;

    invoke-interface {p1}, LT6/C;->O()V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const p0, 0xffffe

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {p1, v3, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v3, p0, v2}, LT6/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/16 p0, 0xc1

    invoke-interface {p1, v3, p0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const-string p0, "cvtype"

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    return-void

    :pswitch_6
    check-cast p1, LT6/L0;

    invoke-interface {p1, v4}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LT6/m1;->Fp(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/d;

    invoke-interface {p1, v4}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_9
    sget-object p0, Li5/H$b;->i:Li5/H$b;

    sget v0, Li5/H;->N:I

    invoke-virtual {p0, p1}, Li5/H$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LRu/v;

    invoke-interface {p1}, LRu/v;->requestRender()V

    return-void

    :pswitch_b
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->tr()V

    return-void

    :pswitch_c
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->S()V

    return-void

    :pswitch_d
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Cs(LT6/m1;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->stopCameraSound()V

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Uh()V

    return-void

    :pswitch_10
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v3, p0}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3, p0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_11
    check-cast p1, Lct/a;

    const-string p0, ""

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1, p0, v4}, Lct/g;->S1(JLjava/lang/String;Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/D;

    const/16 p0, 0x91

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/m1;

    const p0, 0x7f14084a

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/j0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->c(III)V

    :cond_2
    return-void

    :pswitch_15
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Ms(LT6/d;)V

    return-void

    :pswitch_16
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    return-void

    :pswitch_17
    check-cast p1, LA3/a;

    invoke-interface {p1, v4}, LA3/a;->tf(Z)V

    return-void

    :pswitch_18
    check-cast p1, LT6/A;

    invoke-interface {p1}, LT6/A;->onStopClicked()V

    return-void

    :pswitch_19
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v2}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xf2

    invoke-static {v1, p0}, LT6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v2, v1, v0}, LT6/j0;->g(III)V

    :cond_3
    return-void

    :pswitch_1a
    check-cast p1, LT6/x0;

    sget p0, LA4/v1;->z0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v4}, LT6/x0;->xf(LF1/i4;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
