.class public final synthetic LA3/q1;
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

    iput p2, p0, LA3/q1;->a:I

    iput-object p1, p0, LA3/q1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA3/q1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/q1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU6/a;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LU6/a;->sq(F)Z

    return-void

    :pswitch_0
    check-cast v0, LA3/p1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->lt(LA3/p1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln9/g;->Z3(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Ln9/h0;->O1:I

    const/4 v0, 0x0

    if-gez p1, :cond_1

    sget-object p1, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lla/B0;->N0:Lla/E0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1, v1, v0}, Lla/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/B0;->N0:Lla/E0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1, v0}, Lla/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lla/E0;Ljava/lang/Object;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lf3/W;

    check-cast v0, Lna/g;

    invoke-interface {p1, v0}, Lf3/W;->j(Lna/g;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/android/camera/fragment/c0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/j0;

    check-cast v0, Lcom/android/camera/features/mode/capture/Q;

    new-instance p0, Li6/y;

    invoke-direct {p0}, Li6/y;-><init>()V

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/Q;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v0}, Lcom/android/camera/fragment/u;->getFragmentId()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Li6/y;->h(III)Li6/x;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, p0, Li6/y;->c:Li6/l;

    invoke-interface {p1, p0}, LT6/j0;->h(Li6/y;)V

    return-void

    :pswitch_5
    check-cast v0, Laa/U2;

    invoke-virtual {v0, p1}, Laa/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LA3/p1;

    invoke-virtual {v0, p1}, LA3/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, LS9/g;

    iget-object p0, v0, LS9/g;->Y:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/H;

    invoke-direct {p1}, Landroidx/lifecycle/H;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, LA3/p1;

    invoke-virtual {v0, p1}, LA3/p1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
