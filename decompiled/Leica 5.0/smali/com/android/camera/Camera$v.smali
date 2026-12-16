.class public Lcom/android/camera/Camera$v;
.super Landroid/view/OrientationEventListener;
.source "Camera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public constructor <init>(Lcom/android/camera/Camera;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic a(Ld/d/a/l6/g/c2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget p0, p0, Lcom/android/camera/ActivityBase;->u8:I

    invoke-interface {p1, p0}, Ld/d/a/l6/g/c2;->R2(I)V

    return-void
.end method


# virtual methods
.method public synthetic b(Ld/d/a/l6/g/c2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/Camera$v;->a(Ld/d/a/l6/g/c2;)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/j/a/c;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOrientationChanged: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MTKCAMERAXM"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/j/a/b;->K3()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v2, v2, Lcom/android/camera/ActivityBase;->u8:I

    invoke-static {p1, v2}, Ld/d/a/z4;->J2(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ld/n/f/i/o;->e()Ld/n/f/i/o;

    move-result-object v2

    iget-object v3, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object v3, v3, Lcom/android/camera/ActivityBase;->T8:Lcom/android/camera/ui/CameraRootView;

    const/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4}, Ld/n/f/i/o;->i(Landroid/view/View;I)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v3, v2, Lcom/android/camera/ActivityBase;->u8:I

    .line 6
    invoke-static {p1, v3}, Ld/d/a/z4;->O3(II)I

    move-result v4

    iput v4, v2, Lcom/android/camera/ActivityBase;->u8:I

    .line 7
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v4, v2, Lcom/android/camera/ActivityBase;->u8:I

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v5

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/android/camera/Camera;->Ee(Lcom/android/camera/Camera;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {v2, v5}, Lcom/android/camera/Camera;->Fe(Lcom/android/camera/Camera;Z)Z

    .line 10
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {v2}, Lcom/android/camera/Camera;->Ae(Lcom/android/camera/Camera;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onOrientationChanged: first orientation is arrived... , orientation = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mOrientation = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v6, v6, Lcom/android/camera/ActivityBase;->u8:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_4
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->I()I

    move-result v2

    .line 12
    iget-object v5, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v6, v5, Lcom/android/camera/ActivityBase;->w8:I

    if-eq v2, v6, :cond_5

    .line 13
    iput v2, v5, Lcom/android/camera/ActivityBase;->w8:I

    goto :goto_1

    :cond_5
    move v4, v1

    .line 14
    :goto_1
    iget v2, v5, Lcom/android/camera/ActivityBase;->v8:I

    .line 15
    iget v6, v5, Lcom/android/camera/ActivityBase;->u8:I

    iget v7, v5, Lcom/android/camera/ActivityBase;->w8:I

    add-int/2addr v6, v7

    rem-int/lit16 v6, v6, 0x168

    iput v6, v5, Lcom/android/camera/ActivityBase;->v8:I

    .line 16
    iget-object v5, v5, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    if-eqz v5, :cond_7

    if-ne v2, v6, :cond_6

    if-eqz v4, :cond_6

    .line 17
    invoke-interface {v5}, Ld/d/a/c6/u7;->Md()V

    .line 18
    :cond_6
    iget-object v2, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object v4, v2, Lcom/android/camera/ActivityBase;->n:Ld/d/a/c6/u7;

    iget v5, v2, Lcom/android/camera/ActivityBase;->u8:I

    iget v2, v2, Lcom/android/camera/ActivityBase;->v8:I

    invoke-interface {v4, v5, v2, p1}, Ld/d/a/c6/u7;->W(III)V

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object v2, p1, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    if-eqz v2, :cond_8

    .line 20
    iget p1, p1, Lcom/android/camera/ActivityBase;->w8:I

    invoke-virtual {v2, p1}, Ld/d/a/r4;->x(I)V

    .line 21
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object v2, p1, Lcom/android/camera/ActivityBase;->P8:Ld/d/a/r4;

    iget p1, p1, Lcom/android/camera/ActivityBase;->u8:I

    invoke-virtual {v2, p1}, Ld/d/a/r4;->w(I)V

    .line 22
    :cond_8
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/Camera;->Ge(Lcom/android/camera/Camera;)Ld/d/a/u5/w2;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {}, Ld/d/a/n5/a;->u0()Z

    move-result p1

    if-nez p1, :cond_9

    .line 23
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/Camera;->Ge(Lcom/android/camera/Camera;)Ld/d/a/u5/w2;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/u5/w2;->o6()Ld/d/a/f5/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v1, v1, Lcom/android/camera/ActivityBase;->v8:I

    invoke-virtual {p1, v1}, Ld/d/a/f5/b;->e(I)V

    goto :goto_2

    .line 24
    :cond_9
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {p1}, Lcom/android/camera/Camera;->Ae(Lcom/android/camera/Camera;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onOrientationChanged: mBaseFragmentDelegate unable to rotate"

    invoke-static {p1, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :goto_2
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    if-eqz p1, :cond_a

    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->fb()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Ld/d/a/n5/a;->g()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 26
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->a()V

    .line 27
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget p1, p1, Lcom/android/camera/ActivityBase;->u8:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x5a

    if-lt p1, v1, :cond_a

    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {p1}, Lcom/android/camera/ui/V9SuspendShutterButton;->getIsBack()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_a

    .line 28
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {p1, v1}, Lcom/android/camera/ui/V9SuspendShutterButton;->setSuspendShutterVisibility(I)V

    .line 29
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget-object p1, p1, Lcom/android/camera/Camera;->J9:Lcom/android/camera/ui/V9SuspendShutterButton;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/V9SuspendShutterButton;->setIsBack(I)V

    .line 30
    :cond_a
    invoke-static {}, Ld/d/a/l6/g/h;->impl2()Ld/d/a/l6/g/h;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 31
    iget-object v0, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v0, v0, Lcom/android/camera/ActivityBase;->u8:I

    invoke-interface {p1, v0}, Ld/d/a/l6/g/h;->x(I)V

    .line 32
    :cond_b
    iget-object p1, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    invoke-static {p1}, Ld/d/a/c7/d2;->u(Lcom/android/camera/ActivityBase;)Ld/d/a/c7/d2;

    move-result-object p1

    iget-object v0, p0, Lcom/android/camera/Camera$v;->a:Lcom/android/camera/Camera;

    iget v0, v0, Lcom/android/camera/ActivityBase;->u8:I

    invoke-virtual {p1, v0}, Ld/d/a/c7/d2;->D(I)V

    .line 33
    invoke-static {}, Ld/d/a/l6/g/c2;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ld/d/a/a0;

    invoke-direct {v0, p0}, Ld/d/a/a0;-><init>(Lcom/android/camera/Camera$v;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
