.class public final synthetic LA4/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LA4/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m0;

    const/4 p0, 0x4

    invoke-interface {p1, v1, p0}, LT6/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/e;

    invoke-interface {p1, v2}, LY6/e;->k9(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/j0;

    const p0, 0xfffd

    const/4 v1, 0x2

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    const p0, 0x7f141300

    invoke-interface {p1, v0, p0}, LT6/m1;->Re(II)V

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_5
    check-cast p1, LQ6/m;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LQ6/m;->rb()V

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    invoke-interface {p1, p0, v0, v2}, LT6/j0;->g(III)V

    return-void

    :pswitch_7
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->fk(Z)V

    return-void

    :pswitch_8
    check-cast p1, LQ6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LQ6/m;->Km(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "share"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->bk(LT6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/D;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->je(LT6/D;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->K2(LT6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/fragment/c1$a;

    iget-object p0, p1, Lcom/android/camera/fragment/c1$a;->a:Lcom/android/camera/fragment/c1$a$a;

    sget-object v0, Lcom/android/camera/fragment/c1$a$a;->b:Lcom/android/camera/fragment/c1$a$a;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "LayoutParamsSwitcher"

    const-string/jumbo v1, "switcherDoneListener cancel."

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/android/camera/fragment/c1$a$a;->c:Lcom/android/camera/fragment/c1$a$a;

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/c1$a;->a(Lcom/android/camera/fragment/c1$a$a;)V

    :goto_0
    return-void

    :pswitch_e
    check-cast p1, LT6/L0;

    invoke-interface {p1, v1}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_f
    check-cast p1, LT6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_10
    check-cast p1, LT6/j1;

    invoke-interface {p1, v2}, LT6/j1;->U(Z)V

    invoke-interface {p1, v1}, LT6/j1;->g4(Z)V

    return-void

    :pswitch_11
    check-cast p1, LT6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, LT6/a;

    invoke-interface {p1, v2}, LT6/a;->Kq(Z)V

    return-void

    :pswitch_14
    check-cast p1, LT6/d;

    invoke-interface {p1, v2}, LT6/d;->C8(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/k0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Ds(LT6/k0;)V

    return-void

    :pswitch_16
    check-cast p1, Lkt/f;

    sget p0, LA4/v1;->z0:I

    invoke-interface {p1, v2}, Lkt/f;->a1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
