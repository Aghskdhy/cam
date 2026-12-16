.class public final synthetic LA4/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA4/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/16 p1, 0x13

    iput p1, p0, LA4/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA4/d1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/data/data/F;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "restoreBeautyMutexItem:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "TsBeautyParamsFragmentMM"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/android/camera/data/data/F;->f:Z

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    const/16 p0, 0xc1

    const/16 v0, 0xc2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_1
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc8

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LT6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, LT6/L0;

    invoke-interface {p1, v1}, LT6/L0;->el(Z)Z

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LT6/m1;->x4(I)V

    return-void

    :pswitch_5
    check-cast p1, Ldi/r;

    iget-object p0, p1, Ldi/r;->k:Ldi/B;

    iput-boolean v0, p0, Ldi/B;->d:Z

    return-void

    :pswitch_6
    check-cast p1, LY6/e;

    invoke-interface {p1}, LY6/e;->R0()V

    return-void

    :pswitch_7
    check-cast p1, Ln9/a;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Sh(Ln9/a;)V

    return-void

    :pswitch_8
    check-cast p1, LT6/d;

    invoke-interface {p1}, LT6/d;->Jk()V

    return-void

    :pswitch_9
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ds(LT6/d;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Vg(LT6/d;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/android/camera/module/t;->y0(LT6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LT6/D;

    const/4 p0, 0x2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/e;

    invoke-interface {p1, v1}, LY6/e;->gh(Z)V

    invoke-interface {p1}, LY6/e;->Y0()V

    return-void

    :pswitch_10
    check-cast p1, Lb3/a;

    invoke-virtual {p1}, Lb3/a;->b()V

    return-void

    :pswitch_11
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, p0}, LT6/m1;->rq(ILjava/lang/String;)V

    return-void

    :pswitch_12
    move-object v2, p1

    check-cast v2, LT6/u0;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, LT6/u0;->Vm(ZZZZZI)V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    const/16 p0, 0x9

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->c(III)V

    return-void

    :pswitch_14
    check-cast p1, LT6/e0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, LT6/e0;->Aa(Z)V

    return-void

    :pswitch_15
    check-cast p1, LT6/s1;

    sget p0, LA4/v1;->z0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LT6/s1;->v2(I)V

    return-void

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
