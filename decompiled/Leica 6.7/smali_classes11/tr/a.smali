.class public final Ltr/a;
.super LD6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD6/b<",
        "Lcom/xiaomi/camera/ui/base/shutter/ShutterView;",
        "Lnr/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final X()Landroid/animation/TimeInterpolator;
    .locals 0

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object p0
.end method

.method public final Z(Landroid/view/View;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    check-cast p3, Lnr/g;

    check-cast p4, Lnr/g;

    check-cast p5, Lnr/g;

    const-string p0, "view"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "curValue"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, Lnr/g;->c:Lnr/e;

    iget-object p0, p0, Lnr/e;->a:Lcom/xiaomi/camera/ui/base/shutter/a;

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->setShutterRingStyle(Lcom/xiaomi/camera/ui/base/shutter/a;)V

    iget-object p0, p1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->b:Lsr/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lsr/a;->j(FLnr/g;Lnr/g;Lnr/g;)V

    :cond_0
    iget-object p0, p1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->c:Lrr/a;

    if-eqz p0, :cond_1

    iget-object p2, p3, Lnr/g;->d:Lnr/a;

    iget p2, p2, Lnr/a;->a:I

    invoke-virtual {p0, p2}, Lrr/a;->j(I)V

    iget-object p2, p3, Lnr/g;->d:Lnr/a;

    iget p2, p2, Lnr/a;->b:F

    iput p2, p0, Lrr/a;->j:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b0(Landroid/view/View;)LD6/b$a;
    .locals 1

    check-cast p1, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    const-string p0, "view"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LD6/b$a;

    const-string v0, "drawParams"

    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->getTransitionParams()Lnr/g;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LD6/b$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c0()Landroid/animation/TypeEvaluator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/animation/TypeEvaluator<",
            "Lnr/g;",
            ">;"
        }
    .end annotation

    new-instance p0, Ltr/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnr/e;-><init>(I)V

    iput-object v0, p0, Ltr/a$a;->b:Lnr/e;

    new-instance v0, Lnr/a;

    invoke-direct {v0, v1}, Lnr/a;-><init>(I)V

    iput-object v0, p0, Ltr/a$a;->c:Lnr/a;

    return-object p0
.end method

.method public final d0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/xiaomi/camera/ui/base/shutter/ShutterView;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    return-object p0
.end method
