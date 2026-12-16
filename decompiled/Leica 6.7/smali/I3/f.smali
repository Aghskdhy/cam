.class public final synthetic LI3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LI3/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    invoke-interface {p1, p0}, LT6/y0;->yl(I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->d()V

    return-void

    :pswitch_1
    check-cast p1, LT6/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LT6/y0;->H6(I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    const/16 p0, 0xb31

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/4 v0, -0x2

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    const/16 v0, 0xf5

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->Tl()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/m1;->wf(I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/e;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/e;->updateTips(I)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ki(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LT6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_8
    check-cast p1, Lf3/V;

    invoke-virtual {p1}, Lf3/V;->s()V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Td(LT6/d;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/g1;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->Ds(LT6/g1;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_c
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb31

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_e
    check-cast p1, LT6/o;

    invoke-interface {p1}, LT6/o;->kh()V

    return-void

    :pswitch_f
    check-cast p1, Lho/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Cs(Lho/a;)V

    return-void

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
