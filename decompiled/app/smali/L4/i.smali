.class public final synthetic LL4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL4/i;->a:I

    iput-object p1, p0, LL4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LL4/i;->b:Ljava/lang/Object;

    iget p0, p0, LL4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    check-cast v0, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Lcom/xiaomi/camera/CameraActivity;->Es()LK8/d;

    move-result-object p0

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-virtual {p0, v1, v2}, LK8/d;->e(II)Z

    move-result p0

    const/4 v1, 0x0

    const-string v2, "CameraActivity@"

    if-eqz p0, :cond_0

    const-string p0, "hide nav bar visual, orientation: "

    invoke-static {p0, p1}, LB/c;->b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xiaomi/camera/CameraActivity;->Es()LK8/d;

    move-result-object p0

    invoke-virtual {p0}, LK8/d;->a()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget p1, v0, Lcom/xiaomi/camera/CameraActivity;->Z:I

    invoke-static {p0, p1}, Lai/b;->d(II)I

    move-result v3

    iput v3, v0, Lcom/xiaomi/camera/CameraActivity;->Z:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "onOrientationChanged: "

    const-string v5, " -> "

    const-string v6, ", realOrientation = "

    invoke-static {p1, v3, v4, v5, v6}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, v0, Lcom/xiaomi/camera/CameraActivity;->a0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/xiaomi/camera/CameraActivity;->a0:Z

    iget p1, v0, Lcom/xiaomi/camera/CameraActivity;->Z:I

    const-string v3, "onOrientationChanged: first orientation is arrived... orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p0, p1, v3, v4}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v0, Lcom/xiaomi/camera/CameraActivity;->c0:I

    if-eq p0, p1, :cond_4

    iput p0, v0, Lcom/xiaomi/camera/CameraActivity;->c0:I

    :cond_4
    iget p0, v0, Lcom/xiaomi/camera/CameraActivity;->Z:I

    iget p1, v0, Lcom/xiaomi/camera/CameraActivity;->c0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v0, Lcom/xiaomi/camera/CameraActivity;->b0:I

    invoke-static {}, LL2/h;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    iget p0, v0, Lcom/xiaomi/camera/CameraActivity;->b0:I

    const/16 p1, 0xb4

    if-ne p0, p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lcom/xiaomi/camera/CameraActivity;->f0:Lgn/f;

    if-eqz p0, :cond_9

    iget p1, v0, Lcom/xiaomi/camera/CameraActivity;->Z:I

    iget v0, v0, Lcom/xiaomi/camera/CameraActivity;->c0:I

    sget-object v1, LUq/y;->g:Lwv/b;

    invoke-virtual {v1}, Lqv/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LUq/y;

    iget v3, v3, LUq/y;->a:I

    if-ne v3, p1, :cond_6

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    check-cast v2, LUq/y;

    if-eqz v2, :cond_8

    new-instance p1, LUq/l;

    invoke-direct {p1, v2}, LUq/l;-><init>(LUq/y;)V

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lgn/Z;

    new-instance v2, Lbn/c$b;

    invoke-direct {v2, p1}, Lbn/c$b;-><init>(LUq/l;)V

    invoke-virtual {v1, v2}, LF6/b;->a(LF6/g;)V

    :cond_8
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lgn/Z;

    new-instance v1, Lbn/c$a;

    invoke-direct {v1, v0}, Lbn/c$a;-><init>(I)V

    invoke-virtual {p1, v1}, LF6/b;->a(LF6/g;)V

    iput v0, p0, Lgn/f;->p:I

    :cond_9
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast p1, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->a(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LT6/m1;

    sget-object p0, LL4/A;->h0:Lkz/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LL4/A;

    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_a

    iget p0, v0, LL4/A;->t:F

    neg-float p0, p0

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    :goto_3
    iget v0, v0, LL4/A;->H:F

    invoke-interface {p1, p0, v0}, LT6/m1;->G2(FF)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
