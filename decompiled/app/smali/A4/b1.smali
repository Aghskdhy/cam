.class public final synthetic LA4/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0xd0

    iget p0, p0, LA4/b1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Li5/T;

    invoke-interface {p1}, Li5/T;->c()V

    return-void

    :pswitch_0
    check-cast p1, LT6/O0;

    invoke-interface {p1}, LT6/O0;->Wp()V

    return-void

    :pswitch_1
    check-cast p1, LT6/s1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->z2([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->id()V

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    invoke-interface {p1, p0, v2, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/W0;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LT6/W0;->M7(I)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/4 p0, 0x3

    invoke-static {v1, v0, p0}, LA3/e0;->d(III)Li6/y;

    move-result-object p0

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Bf(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->je(LT6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Jo(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->ae(LT6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/o1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_d
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->mb()V

    return-void

    :pswitch_e
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_f
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->ok()V

    return-void

    :pswitch_10
    check-cast p1, LT6/D;

    const/16 p0, 0x212

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    sget-boolean p0, LP9/H;->n:Z

    new-array p0, v0, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/o1;->vq([IZ)V

    return-void

    :pswitch_12
    check-cast p1, LY6/d;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/d;->s0(I)V

    return-void

    :pswitch_13
    check-cast p1, LT6/x0;

    invoke-interface {p1}, LT6/x0;->S3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
