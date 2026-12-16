.class public final synthetic LA4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA4/m0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->zm()V

    return-void

    :pswitch_0
    check-cast p1, LT6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LT6/M0;->dd(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/C0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LT6/C0;->Ld(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->W6()V

    return-void

    :pswitch_3
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LT6/D;->J8(Ljava/lang/String;[I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/o1;->bc(Z)Z

    return-void

    :pswitch_6
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->rb()V

    return-void

    :pswitch_7
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->Zc()V

    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    const/4 p0, 0x0

    new-array p0, p0, [Z

    invoke-interface {p1, p0}, LT6/D;->Wd([Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, LT6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lkt/g;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lkt/g;->tl(Z)V

    return-void

    :pswitch_c
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    sget-object v0, Lg3/m;->d:Lg3/m;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, Lf3/g;->i()Lf3/E;

    move-result-object p0

    invoke-interface {p1, p0}, Lf3/g;->j(Lf3/E;)V

    sget-object p0, Lg3/m;->b:Lg3/m;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lf3/g;->q(Lg3/m;Z)V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->lt(LT6/o1;)V

    return-void

    :pswitch_e
    check-cast p1, LT6/P0;

    invoke-interface {p1}, LT6/P0;->n0()V

    return-void

    :pswitch_f
    check-cast p1, LQ6/m;

    invoke-interface {p1}, LQ6/m;->g0()V

    return-void

    :pswitch_10
    check-cast p1, LT6/c0;

    invoke-interface {p1}, LT6/c0;->vk()V

    return-void

    :pswitch_11
    check-cast p1, LT6/D;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/l1;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->Hs(LT6/l1;)V

    return-void

    :pswitch_13
    check-cast p1, LT6/D;

    const/16 p0, 0xb2

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_14
    check-cast p1, LT6/Y;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/Y;->G3(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lhq/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Is(Lhq/a;)V

    return-void

    :pswitch_16
    check-cast p1, LQ6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LQ6/m;->o2(I)V

    return-void

    :pswitch_17
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffb

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_18
    check-cast p1, LRu/v;

    invoke-interface {p1}, LRu/v;->e1()V

    return-void

    :pswitch_19
    check-cast p1, LT6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_1a
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->rl()V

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
