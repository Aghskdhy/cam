.class public final synthetic Laa/z4;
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

    iput p2, p0, Laa/z4;->a:I

    iput-object p1, p0, Laa/z4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Laa/z4;->b:Ljava/lang/Object;

    const/4 v4, 0x7

    iget p0, p0, Laa/z4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-interface {p1, p0}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v5, LA3/E1;

    invoke-direct {v5, v4}, LA3/E1;-><init>(I)V

    new-instance v6, Lf3/Z;

    invoke-direct {v6, v5, v2}, Lf3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA3/F1;

    invoke-direct {v2, v4}, LA3/F1;-><init>(I)V

    new-instance v5, LA3/c3;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, LA3/c3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-interface {p1, v4}, LT6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const-string v2, "getContainerFragments(...)"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v4, v1, v0}, LT6/j0;->g(III)V

    :cond_1
    check-cast v3, Lr4/g;

    invoke-virtual {v3}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LT6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LT6/j0;->g(III)V

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LY1/k;

    sget p0, Lcom/xiaomi/camera/CameraActivity;->k0:I

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v3, Lcom/xiaomi/camera/CameraActivity;

    instance-of p0, p1, LY1/k$b;

    const-string v4, "CameraActivity@"

    if-eqz p0, :cond_5

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object p0

    invoke-virtual {p0}, Lt4/e;->e()Z

    move-result p0

    if-nez p0, :cond_9

    check-cast p1, LY1/k$b;

    iget p0, p1, LY1/k$b;->a:I

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_3

    move p0, v2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object p1

    check-cast p1, LB2/a$a;

    iget-object p1, p1, LB2/a$a;->b:Lv2/T;

    invoke-virtual {p1, v2}, Lv2/T;->a0(I)V

    :cond_4
    const-string p1, "onFoldTypeStateChanged: needContinue "

    invoke-static {p1, p0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p0, p1, LY1/k$a;

    if-eqz p0, :cond_9

    check-cast p1, LY1/k$a;

    iget p0, p1, LY1/k$a;->a:I

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LL2/h;->y()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {p0}, LL2/h;->h(I)I

    move-result p1

    invoke-static {p1}, LL2/h;->l(I)I

    move-result p1

    iget v0, v3, Lcom/xiaomi/camera/CameraActivity;->Z:I

    if-eq p1, v0, :cond_9

    iput p1, v3, Lcom/xiaomi/camera/CameraActivity;->Z:I

    const-string v0, "onFoldTypeStateChanged: orientation = "

    const-string v2, ", mOrientation = "

    invoke-static {p0, p1, v0, v2}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LL2/h;->f(Landroid/app/Activity;)I

    move-result p0

    iget p1, v3, Lcom/xiaomi/camera/CameraActivity;->c0:I

    if-eq p0, p1, :cond_8

    iput p0, v3, Lcom/xiaomi/camera/CameraActivity;->c0:I

    :cond_8
    iget p0, v3, Lcom/xiaomi/camera/CameraActivity;->Z:I

    iget p1, v3, Lcom/xiaomi/camera/CameraActivity;->c0:I

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    iput p0, v3, Lcom/xiaomi/camera/CameraActivity;->b0:I

    :cond_9
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/Q;

    const-string p0, "featureConfig"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 p0, 0x95

    invoke-interface {p1, p0, v3}, LT6/Q;->Tb(ILjava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
