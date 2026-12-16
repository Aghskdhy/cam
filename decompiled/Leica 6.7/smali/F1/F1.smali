.class public final synthetic LF1/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/F1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LF1/F1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/n0;

    invoke-interface {p1}, LT6/n0;->J7()V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    invoke-interface {p1, v0}, LT6/o1;->Uk(Z)V

    new-array p0, v1, [I

    invoke-interface {p1, p0, v0}, LT6/o1;->vr([IZ)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/w0;

    invoke-interface {p1}, LT6/w0;->zg()V

    return-void

    :pswitch_3
    check-cast p1, LT6/z1;

    invoke-interface {p1}, LT6/z1;->c()V

    return-void

    :pswitch_4
    check-cast p1, LT6/d;

    invoke-interface {p1, v1}, LT6/d;->Uf(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/e;

    invoke-interface {p1, v0}, LY6/e;->ob(Z)V

    return-void

    :pswitch_6
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LT6/m1;->wf(I)V

    return-void

    :pswitch_8
    check-cast p1, LT6/p;

    sget p0, Lmk/b;->i:F

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v1, v1, p0}, LT6/p;->h6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Aq(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->ae(LT6/o1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_c
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    invoke-interface {p1}, LT6/D;->li()V

    return-void

    :pswitch_e
    check-cast p1, Lm6/k;

    invoke-interface {p1}, Lm6/k;->onUserInteraction()V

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
