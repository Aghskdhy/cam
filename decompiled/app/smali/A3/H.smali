.class public final synthetic LA3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LA3/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LA3/X;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA3/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/16 p0, 0xe4

    invoke-interface {p1, p0, v0}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LT6/o1;

    const-string/jumbo p0, "ultra_pixel"

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    const/16 p0, 0xfe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LT6/D;->f3(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/f0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LT6/f0;->B5(Z)V

    return-void

    :pswitch_4
    check-cast p1, LT6/D;

    const/4 p0, 0x7

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LT6/D;->J8(Ljava/lang/String;[I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/m1;

    invoke-interface {p1}, LT6/m1;->uj()V

    return-void

    :pswitch_6
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Ms(LT6/d;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/p;

    invoke-interface {p1}, LT6/p;->Ga()Z

    return-void

    :pswitch_8
    check-cast p1, LT6/T0;

    invoke-interface {p1}, LT6/T0;->c()V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-interface {p1, v0}, LT6/d;->Jq(Z)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider_cosmetic_mirror"

    invoke-static {p1, v0, p0}, Lb8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_b
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->Gf()Z

    return-void

    :pswitch_c
    check-cast p1, LT6/D;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_d
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->nb()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0x10b
    .end array-data
.end method
