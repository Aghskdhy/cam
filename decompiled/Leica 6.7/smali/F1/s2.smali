.class public final synthetic LF1/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/s2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LF1/s2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/G1;

    invoke-interface {p1}, LT6/G1;->updateGreetingText()V

    return-void

    :pswitch_1
    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->Le()V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LV6/a;->Cq(II)Z

    return-void

    :pswitch_3
    check-cast p1, LT6/y1;

    invoke-interface {p1}, LT6/y1;->Xp()V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, Lkt/g;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lkt/g;->tl(Z)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/m1;->xm(IZ)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/t;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    return-void

    :pswitch_9
    check-cast p1, LT6/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, LT6/D;->Ni(ZZ)V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_b
    check-cast p1, LT6/m1;

    const p0, 0x7f14083c

    invoke-interface {p1, p0}, LT6/m1;->s5(I)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LT5/M;

    invoke-interface {p1}, LT5/M;->fp()V

    return-void

    :pswitch_e
    check-cast p1, LT6/O0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/O0;->Vj(Z)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, p0, p0}, LT6/O0;->f6(IZZ)V

    return-void

    :pswitch_f
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->ui()V

    return-void

    nop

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
