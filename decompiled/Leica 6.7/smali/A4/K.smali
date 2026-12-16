.class public final synthetic LA4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget p0, p0, LA4/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x11

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, LT6/s1;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LT6/s1;->M9()V

    return-void

    :pswitch_3
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$d;->i:Lcom/android/camera/features/mode/sticker/StickerModule$d;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->gt(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, LT6/m1;

    invoke-interface {p1, v2}, LT6/m1;->wf(I)V

    return-void

    :pswitch_5
    check-cast p1, LT6/u0;

    invoke-interface {p1, v3}, LT6/u0;->Cc(Z)V

    return-void

    :pswitch_6
    check-cast p1, Lm9/j;

    iget-object p0, p1, Lm9/j;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI4/e;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LI4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast p1, LT6/j0;

    const/4 p0, -0x4

    invoke-interface {p1, v2, p0, v1}, LT6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LT6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ae(LT6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LT6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Qs(LT6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->du(LT6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/u0;

    invoke-interface {p1}, LT6/u0;->l9()V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0, v0}, Lm6/l;->C(I)V

    return-void

    :pswitch_d
    check-cast p1, LT6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffb

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_e
    check-cast p1, LT6/D;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/s1;

    invoke-interface {p1}, LT6/s1;->zj()V

    return-void

    :pswitch_10
    check-cast p1, Lb3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "MiRecorder"

    const-string/jumbo v2, "start:  "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, Lb3/a;->i:Z

    if-nez p0, :cond_2

    iget-boolean p0, p1, Lb3/a;->j:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lb3/a;->b:Lsq/n;

    invoke-interface {p0}, Lsq/n;->start()V

    iput-boolean v3, p1, Lb3/a;->i:Z

    iput-boolean v0, p1, Lb3/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lb3/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lb3/a;->l:J

    :cond_2
    :goto_0
    return-void

    :pswitch_11
    check-cast p1, LT6/T0;

    sget-boolean p0, LP9/H;->n:Z

    invoke-interface {p1, v3}, LT6/T0;->dh(I)V

    return-void

    :pswitch_12
    check-cast p1, LT6/o1;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v3}, LT6/o1;->Z1([IZ)V

    return-void

    :pswitch_13
    check-cast p1, LT6/j0;

    sget p0, LA4/v1;->z0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    return-void

    nop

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
