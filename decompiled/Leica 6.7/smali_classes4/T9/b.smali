.class public final synthetic LT9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    iget p0, p0, LT9/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y0;

    invoke-interface {p1, v1, v0}, LT6/y0;->cf(IZ)V

    return-void

    :pswitch_0
    check-cast p1, Lct/f;

    invoke-interface {p1}, Lct/f;->d()V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0xa2

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Zh()V

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140841

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :pswitch_5
    sget-object p0, Lcom/android/camera/fragment/videoprompter/c$a;->i:Lcom/android/camera/fragment/videoprompter/c$a;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/videoprompter/c$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    sget-boolean p0, Lmk/i;->M:Z

    const/4 p0, 0x7

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

    move-result v3

    const/16 v4, 0x15

    if-nez v3, :cond_0

    invoke-interface {p1, p0, v2, v4}, LT6/j0;->c(III)V

    :cond_0
    const/4 p0, 0x6

    invoke-interface {p1, p0, v0}, LT6/j0;->m(II)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p1, p0, v2, v4}, LT6/j0;->c(III)V

    :cond_1
    invoke-interface {p1, v1, v0}, LT6/j0;->m(II)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, v1, v2, v4}, LT6/j0;->c(III)V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->Mi()V

    return-void

    :pswitch_9
    check-cast p1, LT6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Wq(LT6/x0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Dg(LT6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-interface {p1, v2, v2}, LT6/D;->Ni(ZZ)V

    return-void

    :pswitch_c
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    const v0, 0x7f141395

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, p0, v0}, LT6/m1;->gr(JII)V

    return-void

    :pswitch_d
    check-cast p1, LT6/z0;

    invoke-interface {p1, v0}, LT6/z0;->vp(Z)V

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
