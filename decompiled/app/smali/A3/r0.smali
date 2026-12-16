.class public final synthetic LA3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/r0;->a:I

    iput-object p1, p0, LA3/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA3/r0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/r0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lba/I;

    invoke-virtual {v0, p1}, Lba/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lba/I;

    invoke-virtual {v0, p1}, Lba/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lrl/e;

    invoke-virtual {v0, p1}, Lrl/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LU6/b;

    check-cast v0, Ls2/H0;

    iget-byte p0, v0, Ls2/H0;->k:B

    invoke-interface {p1, p0}, LU6/b;->h3(B)Z

    return-void

    :pswitch_3
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lba/I;

    invoke-virtual {v0, p1}, Lba/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Lct/a;

    check-cast v0, Ldt/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lct/a;->J()V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, LH8/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LH8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_6
    check-cast p1, LT6/o1;

    invoke-interface {p1}, LT6/o1;->rr()I

    move-result p0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_7
    check-cast v0, LCh/g;

    check-cast p1, LT6/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/SuperMoonModule;->Hh(LCh/g;LT6/m1;)V

    return-void

    :pswitch_8
    check-cast v0, Lba/I;

    invoke-virtual {v0, p1}, Lba/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LA3/Q1;

    invoke-virtual {v0, p1}, LA3/Q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/n;

    invoke-virtual {v0, p1}, LB3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Laa/E2;

    invoke-virtual {v0, p1}, Laa/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Laa/g3;

    invoke-virtual {v0, p1}, Laa/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Laa/E2;

    invoke-virtual {v0, p1}, Laa/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/o1;

    check-cast v0, Lc5/k;

    iget p0, v0, Lc5/k;->c:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LT6/o1;->c1([I)V

    return-void

    :pswitch_f
    check-cast p1, LT6/u0;

    const-class p0, Ls2/J0;

    check-cast v0, Ls2/m1;

    invoke-virtual {v0, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/J0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls2/J0;->disableUpdate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/u0;->Xh(I)V

    :cond_0
    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/y2;

    invoke-virtual {v0, p1}, LA3/y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
