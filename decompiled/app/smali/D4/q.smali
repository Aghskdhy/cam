.class public final synthetic LD4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LD4/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget p0, p0, LD4/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LT6/m1;->fk(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lg3/n;

    iget-object p0, p1, Lg3/n;->c:Lg3/m;

    sget-object v0, Lg3/m;->c:Lg3/m;

    if-ne p0, v0, :cond_0

    sget-object p0, Lf3/E;->g:Lf3/E;

    iput-object p0, p1, Lg3/n;->b:Lf3/E;

    goto :goto_0

    :cond_0
    sget-object v0, Lg3/m;->d:Lg3/m;

    if-ne p0, v0, :cond_1

    sget-object p0, Lf3/E;->h:Lf3/E;

    iput-object p0, p1, Lg3/n;->b:Lf3/E;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LT6/M0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LT6/M0;->dd(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LQ6/e;

    invoke-interface {p1}, LQ6/e;->ll()V

    return-void

    :pswitch_3
    check-cast p1, LT6/o1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_4
    check-cast p1, LT6/g1;

    invoke-interface {p1}, LT6/g1;->Bm()V

    return-void

    :pswitch_5
    check-cast p1, LT6/o1;

    const/16 p0, 0xb6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_6
    check-cast p1, LT6/I0;

    invoke-interface {p1}, LT6/I0;->Uo()V

    return-void

    :pswitch_7
    check-cast p1, LT6/s1;

    const/16 p0, 0xb25

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/s1;->c1([I)V

    return-void

    :pswitch_8
    check-cast p1, LQ6/m;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LQ6/m;->Jj(Z)V

    return-void

    :pswitch_9
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const v0, 0xfff0

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LA3/e0;->d(III)Li6/y;

    move-result-object v0

    const/16 v2, 0xf5

    invoke-interface {p1, p0, v2}, LT6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, p0, v2, v1}, Li6/y;->h(III)Li6/x;

    move-result-object p0

    const/16 v1, 0xea

    invoke-virtual {p0, v1}, Li6/x;->g(I)Li6/x;

    :cond_2
    const/16 p0, 0x18

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1, p0}, Li6/y;->e(III)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_3
    return-void

    :pswitch_b
    sget-object p0, Le6/m$d;->i:Le6/m$d;

    invoke-virtual {p0, p1}, Le6/m$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ui(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LQ6/f;

    invoke-interface {p1}, LQ6/m;->S()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera/module/t;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void

    :pswitch_f
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    :cond_4
    const/16 v0, 0xd

    const/16 v1, 0xff

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1, v0, v1, v2}, LT6/j0;->g(III)V

    :cond_5
    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    :goto_1
    return-void

    :pswitch_10
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_11
    check-cast p1, LT6/H0;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Xs(LT6/H0;)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/k0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA4/k0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    return-void

    :pswitch_13
    check-cast p1, LT6/o1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/o1;->Uk(Z)V

    return-void

    :pswitch_14
    check-cast p1, Lm6/k;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm6/k;->enableCameraControls(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/X0;

    invoke-interface {p1}, LT6/X0;->Cg()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
