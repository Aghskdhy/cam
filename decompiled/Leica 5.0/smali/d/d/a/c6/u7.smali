.class public interface abstract Ld/d/a/c6/u7;
.super Ljava/lang/Object;
.source "Module.java"


# virtual methods
.method public B4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Cb()V
.end method

.method public abstract D0()V
.end method

.method public abstract E4(Ld/d/a/t5/b/c;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moduleDevice"
        }
    .end annotation
.end method

.method public abstract Fb(Landroid/content/Context;Landroid/content/Intent;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation
.end method

.method public abstract G3(II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "moduleIndex",
            "cameraId"
        }
    .end annotation
.end method

.method public abstract Ia()Ld/d/a/g5/g;
.end method

.method public abstract Jc()Z
.end method

.method public abstract K0()V
.end method

.method public abstract K2()Z
.end method

.method public abstract Ka()V
.end method

.method public abstract L()I
.end method

.method public abstract Md()V
.end method

.method public abstract Na()Ld/d/a/j7/w;
.end method

.method public abstract O(Landroid/net/Uri;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uri",
            "title"
        }
    .end annotation
.end method

.method public abstract O4()V
.end method

.method public abstract Oc()V
.end method

.method public abstract P6(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listen"
        }
    .end annotation
.end method

.method public abstract R5()V
.end method

.method public abstract S2(Lcom/android/camera/Camera;Lcom/android/camera/module/loader/base/StartControl;II)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "startControl",
            "mOrientation",
            "mOrientationCompensation"
        }
    .end annotation
.end method

.method public abstract S8()Z
.end method

.method public abstract Sc()V
.end method

.method public abstract Uc()Ld/d/a/c6/d8/t;
.end method

.method public abstract V()Lcom/android/camera/Camera;
.end method

.method public V9()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract W(III)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "orientation",
            "orientationCompensation",
            "realTimeOrientation"
        }
    .end annotation
.end method

.method public abstract W4()V
.end method

.method public abstract X1(Ld/d/b/w3;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capabilities"
        }
    .end annotation
.end method

.method public abstract Y4(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slideOn"
        }
    .end annotation
.end method

.method public abstract Y5()Ld/d/a/c6/d8/r;
.end method

.method public a8(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    return-void
.end method

.method public abstract a9()Ld/d/a/c6/d8/l;
.end method

.method public abstract b0(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "available"
        }
    .end annotation
.end method

.method public abstract b2(I)Ld/n/g0/c0$j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataspace"
        }
    .end annotation
.end method

.method public abstract b4()Z
.end method

.method public abstract b6()Ld/d/a/c6/d8/s;
.end method

.method public abstract c()Z
.end method

.method public abstract d0()Z
.end method

.method public abstract e8()V
.end method

.method public abstract f()V
.end method

.method public abstract f0()I
.end method

.method public abstract fd()Z
.end method

.method public abstract g2()Z
.end method

.method public abstract g6()V
.end method

.method public abstract g7()V
.end method

.method public abstract getHandler()Landroid/os/Handler;
.end method

.method public abstract h3(ILjava/lang/String;Landroid/view/KeyEvent;Z)V
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "trigger",
            "function",
            "event",
            "pressed"
        }
    .end annotation
.end method

.method public abstract hb()Ld/d/a/d4;
.end method

.method public abstract i0(I)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "soundId"
        }
    .end annotation
.end method

.method public m4(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zooming"
        }
    .end annotation

    return-void
.end method

.method public abstract n7()V
.end method

.method public abstract na(Ljava/lang/String;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "extensionName",
            "payload"
        }
    .end annotation
.end method

.method public abstract onWindowFocusChanged(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasFocus"
        }
    .end annotation
.end method

.method public abstract q2()Ld/d/a/c6/d8/o;
.end method

.method public abstract q6(Lcom/android/camera/Camera;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation
.end method

.method public abstract r2()V
.end method

.method public abstract s0()Z
.end method

.method public abstract setDeparted()V
.end method

.method public abstract t6()Z
.end method

.method public abstract v3()V
.end method

.method public abstract v5(Z)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "withPersist"
        }
    .end annotation
.end method

.method public abstract v8()Z
.end method

.method public y3()Ljava/lang/Object;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract y8()V
.end method

.method public abstract ya()Z
.end method

.method public abstract yd()Z
.end method
