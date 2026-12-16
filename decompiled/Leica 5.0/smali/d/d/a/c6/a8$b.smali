.class public Ld/d/a/c6/a8$b;
.super Ljava/lang/Object;
.source "VideoModule.java"

# interfaces
.implements Ld/d/b/v3$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/a/c6/a8;


# direct methods
.method public constructor <init>(Ld/d/a/c6/a8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public md(Ld/d/b/h5;)V
    .locals 5
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "quickViewParam"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->z1()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Ld/d/a/n5/e/i;->e()Ld/d/a/n5/e/i;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/n5/e/i;->g()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p1

    invoke-virtual {p1}, Ld/j/a/b;->C8()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Ld/d/a/d3;->R3()Z

    move-result p1

    if-nez p1, :cond_0

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->j:Ld/d/a/c6/d8/l;

    invoke-interface {p1}, Ld/d/a/c6/d8/l;->getOrientation()I

    move-result p1

    invoke-static {p1}, Ld/n/g0/n0/l;->u(I)Ld/n/g0/l0/b;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, Ld/n/g0/l0/b;->a:Ld/n/g0/l0/b;

    .line 5
    :goto_2
    iget-object v2, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object v2, v2, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v2

    sget-object v3, Ld/n/g0/l0/c;->e:Ld/n/g0/l0/c;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget p0, p0, Ld/d/a/c6/k7;->g:I

    .line 6
    invoke-static {p0}, Ld/d/a/d3;->i3(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    .line 7
    invoke-interface {v2, v3, v4}, Ld/d/a/c7/t1;->j(Ld/n/g0/l0/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public uc(ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "captureStartTime",
            "reason"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    sget-object p2, Ld/n/g0/l0/a;->h:Ld/n/g0/l0/a;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Ld/d/a/c7/t1;->f0(Ld/n/g0/l0/a;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    invoke-interface {p1, p3}, Ld/d/a/c7/t1;->k(Ld/d/a/c7/l2/r;)V

    .line 3
    iget-object p0, p0, Ld/d/a/c6/a8$b;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ld/d/a/c6/d8/t;->i0(I)V

    .line 4
    invoke-static {}, Ld/d/a/g6/o;->n()Ld/d/a/g6/o;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, Ld/d/a/g6/o;->i(Ljava/lang/String;)J

    return-void
.end method
