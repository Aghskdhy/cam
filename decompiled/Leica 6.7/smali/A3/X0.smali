.class public final synthetic LA3/X0;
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

    iput p2, p0, LA3/X0;->a:I

    iput-object p1, p0, LA3/X0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object v3, p0, LA3/X0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/X0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/D;

    const/16 p0, 0xad

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, p0, v3}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v3, LEk/a;

    invoke-virtual {v3, p1}, LEk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ln9/a;

    check-cast v3, Ln9/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v3, Ln9/g0;->a:Ln9/h0;

    invoke-static {p0, p1}, Ln9/k0;->N0(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/h0;)V

    return-void

    :pswitch_2
    check-cast p1, Lf6/w;

    check-cast v3, Lf6/v;

    invoke-virtual {v3, p1, v2}, Lf6/v;->t(Lf6/w;Z)V

    return-void

    :pswitch_3
    check-cast v3, LL4/e;

    invoke-virtual {v3, p1}, LL4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lf3/V;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ws(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lf3/V;)V

    return-void

    :pswitch_5
    check-cast v3, LC9/D;

    invoke-virtual {v3, p1}, LC9/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LT6/j0;

    check-cast v3, Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v3}, Lcom/android/camera/fragment/u;->getFragmentId()I

    move-result p0

    invoke-interface {p1, p0, v1}, LT6/j0;->l(II)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    new-instance v0, LA3/v;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, LA3/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li6/y;->d:Ljava/lang/Runnable;

    invoke-virtual {v3}, Lcom/android/camera/fragment/u;->getFragmentId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/android/camera/features/mode/capture/P;->Sv()V

    :goto_0
    return-void

    :pswitch_7
    check-cast v3, LC9/D;

    invoke-virtual {v3, p1}, LC9/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v3, Laa/L3;

    invoke-virtual {v3, p1}, Laa/L3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v3, Laa/M2;

    invoke-virtual {v3, p1}, Laa/M2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LT6/o1;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, LT6/o1;->S9(Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast p1, LT6/j0;

    check-cast v3, Lcom/android/camera/guide/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    const/16 v4, 0xb3

    const/4 v5, 0x3

    invoke-virtual {p0, v1, v4, v5}, Li6/y;->h(III)Li6/x;

    invoke-virtual {p0, v0, v4, v2}, Li6/y;->h(III)Li6/x;

    new-instance v1, LE0/g;

    invoke-direct {v1, v3, v0}, LE0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Li6/y;->d:Ljava/lang/Runnable;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_c
    check-cast p1, Lcv/x;

    iget-boolean p0, p1, Lcv/x;->a:Z

    check-cast v3, [Z

    const/4 v0, 0x0

    aput-boolean p0, v3, v0

    iput-boolean v0, p1, Lcv/x;->a:Z

    return-void

    :pswitch_d
    check-cast v3, LEk/a;

    invoke-virtual {v3, p1}, LEk/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LT6/o;

    check-cast v3, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v3}, LT6/o;->Nn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_f
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v3, LA3/f3;

    invoke-virtual {v3, p1}, LA3/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v3, LA3/W0;

    invoke-virtual {v3, p1}, LA3/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
