.class public Ld/d/a/u5/g3;
.super Ljava/lang/Object;
.source "PresentationDisplay.java"

# interfaces
.implements Ld/d/a/c3$b;
.implements Ld/d/a/l6/g/b2;


# static fields
.field private static final a:Ljava/lang/String; = "PresentationDisplay"


# instance fields
.field private b:Ld/d/a/u5/z2;

.field private c:Lcom/android/camera/Camera;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld/d/a/u5/g3;->d:I

    .line 3
    check-cast p1, Lcom/android/camera/Camera;

    iput-object p1, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    return-void
.end method

.method private I(Landroid/content/Context;II)Ld/d/a/u5/z2;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "module",
            "degree"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ld/d/a/u5/g3;->u(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Ld/d/a/u5/z2;

    invoke-direct {v0, p1, p0, p2, p3}, Ld/d/a/u5/z2;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t find presentation display."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private K()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->t(Ld/d/a/c3$b;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->b()Ld/d/a/c3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    invoke-interface {v0, p0}, Ld/d/a/c7/t1;->Y(Ld/d/a/c3$b;)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/android/camera/ActivityBase;)Ld/d/a/u5/g3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/d/a/u5/g3;

    invoke-direct {v0, p0}, Ld/d/a/u5/g3;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method

.method private static u(Landroid/content/Context;)Landroid/view/Display;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, "display"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const-string v1, "android.hardware.display.category.PRESENTATION"

    .line 2
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p0, 0x0

    .line 4
    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const-string v0, "media_router"

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaRouter;

    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-static {p0}, Ld/d/a/a6/a/b/a;->g(Landroid/content/Context;)[Landroid/view/Display;

    move-result-object p0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public D2()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/g3;->cancel()V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/z2;->p()V

    :cond_1
    return-void
.end method

.method public Nd(Ld/d/a/f5/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "animationComposite",
            "initMode"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0xffffff1

    .line 1
    invoke-virtual {p1, v0, p0}, Ld/d/a/f5/b;->n(ILd/d/a/f5/c$a;)V

    .line 2
    iput p2, p0, Ld/d/a/u5/g3;->e:I

    .line 3
    invoke-virtual {p1}, Ld/d/a/f5/b;->g()I

    move-result p1

    iput p1, p0, Ld/d/a/u5/g3;->d:I

    return-void
.end method

.method public R1()V
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportAutoHibernation"
        type = 0x0
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/d/a/u5/g3;->show(I)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ld/d/a/u5/z2;->g()V

    :cond_1
    return-void
.end method

.method public Sa()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/z2;->b()V

    :cond_0
    return-void
.end method

.method public canProvide()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public cancel()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/u5/g3;->K()V

    .line 3
    iget-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ld/d/a/n5/a;->B0(Z)V

    .line 5
    iget-object v1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    invoke-virtual {v1}, Ld/d/a/u5/z2;->cancel()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PresentationDisplay"

    const-string v2, "presentation display cancel"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    :cond_1
    return-void
.end method

.method public gc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "first",
            "second"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Ld/d/a/u5/z2;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public hide()V
    .locals 3

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->U6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ld/d/a/u5/g3;->K()V

    .line 3
    iget-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ld/d/a/u5/z2;->cancel()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PresentationDisplay"

    const-string v2, "presentation display hide"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    :cond_1
    return-void
.end method

.method public hideDelayNumber()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/z2;->h()V

    :cond_0
    return-void
.end method

.method public isEnableClick()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public ka(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/u5/z2;->o(I)V

    :cond_1
    return-void
.end method

.method public needViewClear()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public notifyAfterFrameAvailable(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrivedType"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/d/a/u5/g3;->cancel()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ld/d/a/u5/g3;->show(I)V

    :goto_0
    return-void
.end method

.method public notifyDataChanged(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dataChangeType",
            "currentMode"
        }
    .end annotation

    return-void
.end method

.method public notifyThemeChanged(ILjava/util/List;I)V
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "themeChangeType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public onBackEvent(I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callingFrom"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public pd(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "number",
            "isMultiCapture"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/n5/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Ld/d/a/u5/z2;->q(IZ)V

    :cond_1
    return-void
.end method

.method public provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "newMode",
            "animateInElements",
            "resetType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/Completable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/u5/g3;->e:I

    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pendingRotateItems",
            "degree"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const/16 p1, 0x168

    rsub-int p2, p2, 0x168

    if-ltz p2, :cond_0

    .line 1
    rem-int/2addr p2, p1

    goto :goto_0

    :cond_0
    rem-int/2addr p2, p1

    add-int/2addr p2, p1

    .line 2
    :goto_0
    iget v0, p0, Ld/d/a/u5/g3;->d:I

    if-ne p2, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Presentation;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iput p2, p0, Ld/d/a/u5/g3;->d:I

    .line 5
    iget-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/d/a/u5/z2;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ld/d/a/u5/z2;->d()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    invoke-virtual {p1}, Ld/d/a/u5/z2;->d()Landroid/widget/TextView;

    move-result-object p1

    iget p0, p0, Ld/d/a/u5/g3;->d:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setRotation(F)V

    :cond_2
    return-void

    .line 8
    :cond_3
    iget v0, p0, Ld/d/a/u5/g3;->d:I

    sub-int v1, p2, v0

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit16 v1, v1, 0x168

    :goto_1
    const/16 v2, 0xb4

    if-le v1, v2, :cond_5

    add-int/lit16 v1, v1, -0x168

    :cond_5
    const/4 v2, 0x0

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    add-int/lit16 v3, p2, 0x168

    .line 9
    rem-int/2addr v3, p1

    if-eqz v1, :cond_9

    if-ne v0, p1, :cond_7

    move v0, v2

    :cond_7
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move p1, v3

    :goto_3
    move v3, p1

    goto :goto_5

    :cond_9
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move p1, v0

    :goto_4
    move v0, p1

    .line 10
    :goto_5
    iget-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ld/d/a/u5/z2;->d()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 11
    new-instance p1, Ld/d/a/f5/j/d;

    iget-object v1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    invoke-virtual {v1}, Ld/d/a/u5/z2;->d()Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p1, v1}, Ld/d/a/f5/j/d;-><init>(Landroid/view/View;)V

    .line 12
    invoke-virtual {p1, v0, v3}, Ld/d/a/f5/j/d;->i(II)Ld/d/a/f5/j/d;

    move-result-object p1

    new-instance v0, Lj/k0/j/l;

    invoke-direct {v0}, Lj/k0/j/l;-><init>()V

    .line 13
    invoke-virtual {p1, v0}, Ld/d/a/f5/j/c;->e(Landroid/view/animation/Interpolator;)Ld/d/a/f5/j/c;

    move-result-object p1

    const/16 v0, 0x12c

    .line 14
    invoke-virtual {p1, v0}, Ld/d/a/f5/j/c;->d(I)Ld/d/a/f5/j/c;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 17
    :cond_b
    iput p2, p0, Ld/d/a/u5/g3;->d:I

    .line 18
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz p0, :cond_c

    .line 19
    invoke-virtual {p0, p2}, Ld/d/a/u5/z2;->n(I)V

    :cond_c
    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/b2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0}, Ld/d/a/l6/g/k;->c6(Ld/d/a/l6/g/x0;)V

    :cond_0
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/d/a/u5/z2;->e()Landroid/opengl/GLSurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    .line 3
    invoke-virtual {v0}, Ld/d/a/u5/z2;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    invoke-virtual {p0}, Ld/d/a/u5/z2;->e()Landroid/opengl/GLSurfaceView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public setClickEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    return-void
.end method

.method public show(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->B3()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Ld/d/a/n5/a;->B0(Z)V

    .line 5
    iget-object p1, p0, Ld/d/a/u5/g3;->c:Lcom/android/camera/Camera;

    iget v0, p0, Ld/d/a/u5/g3;->e:I

    iget v1, p0, Ld/d/a/u5/g3;->d:I

    invoke-direct {p0, p1, v0, v1}, Ld/d/a/u5/g3;->I(Landroid/content/Context;II)Ld/d/a/u5/z2;

    move-result-object p1

    iput-object p1, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    .line 6
    invoke-virtual {p1}, Landroid/app/Presentation;->show()V

    .line 7
    invoke-direct {p0}, Ld/d/a/u5/g3;->b()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "PresentationDisplay"

    const-string v0, "presentation display show"

    .line 8
    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Ld/d/a/u5/z2;->m()V

    .line 10
    iget-object p0, p0, Ld/d/a/u5/g3;->b:Ld/d/a/u5/z2;

    invoke-virtual {p0}, Ld/d/a/u5/z2;->s()V

    :goto_0
    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/g3;->cancel()V

    .line 2
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/b2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/k;->impl2()Ld/d/a/l6/g/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p0}, Ld/d/a/l6/g/k;->i6(Ld/d/a/l6/g/x0;)V

    :cond_0
    return-void
.end method
