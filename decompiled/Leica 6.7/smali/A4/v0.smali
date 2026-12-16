.class public final synthetic LA4/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, LA4/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    sget p0, Lhl/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    const/16 v0, 0x8

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0, p0}, LT6/m1;->On(JII)V

    return-void

    :pswitch_0
    check-cast p1, LT6/s1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/w0;

    invoke-interface {p1}, LT6/w0;->Sm()V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->Vh()V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/m1;

    invoke-interface {p1, v3}, LT6/m1;->wf(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    sget-boolean p0, Lmk/i;->M:Z

    const/16 p0, 0x10

    invoke-interface {p1, v2, p0}, LT6/j0;->m(II)Z

    move-result v3

    const/16 v4, 0x14

    if-eqz v3, :cond_0

    invoke-interface {p1, v2, v1, v4}, LT6/j0;->c(III)V

    :cond_0
    const/4 v2, 0x6

    invoke-interface {p1, v2, p0}, LT6/j0;->m(II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2, v1, v4}, LT6/j0;->c(III)V

    :cond_1
    invoke-interface {p1, v0, p0}, LT6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0, v1, v4}, LT6/j0;->c(III)V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LT6/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Ks(LT6/W0;)V

    return-void

    :pswitch_9
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Is(Ln9/a;)V

    return-void

    :pswitch_a
    check-cast p1, Lf6/v$a;

    invoke-interface {p1}, Lf6/v$a;->Ko()V

    return-void

    :pswitch_b
    check-cast p1, Lct/f;

    invoke-interface {p1, v3}, Lct/f;->C0(Z)V

    return-void

    :pswitch_c
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Dg(LT6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->in(LT6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Bf(Ln9/a;)V

    return-void

    :pswitch_f
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Td(LT6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_11
    check-cast p1, LT6/z0;

    invoke-interface {p1, v1}, LT6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/a0;

    invoke-direct {p1, v0}, LA4/a0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_13
    check-cast p1, LRu/u;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LRu/u;->Pe(I)V

    return-void

    :pswitch_14
    check-cast p1, Ls2/o;

    sget p0, LA4/v1;->z0:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Ls2/o;->a:J

    return-void

    nop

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
