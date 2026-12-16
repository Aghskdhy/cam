.class public Ld/d/a/c6/x7$f;
.super Ld/d/a/j7/w;
.source "SuperMoonModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic k:Ld/d/a/c6/x7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/x7;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/x7$f;->k:Ld/d/a/c6/x7;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/j7/w;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method


# virtual methods
.method public W8(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onZoomingActionEnd(): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/d/a/c7/m2/e;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SuperMoonModule"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/e0;->impl2()Ld/d/a/l6/g/e0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->isZoomPanelVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p0}, Ld/d/a/l6/g/e0;->updateZoomIndexsButton()V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/d/a/c6/x7$f;->k:Ld/d/a/c6/x7;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Ld/d/a/c6/x7$f;->k:Ld/d/a/c6/x7;

    invoke-virtual {p0}, Ld/d/a/c6/k7;->b6()Ld/d/a/c6/d8/s;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x4f

    aput v2, v0, v1

    invoke-interface {p0, v0}, Ld/d/a/c6/d8/s;->m5([I)V

    :cond_0
    return-void
.end method

.method public z9(FI)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/x7$f;->k:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->yg(Ld/d/a/c6/x7;)Ld/d/a/k7/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/x7$f;->k:Ld/d/a/c6/x7;

    invoke-static {v0}, Ld/d/a/c6/x7;->yg(Ld/d/a/c6/x7;)Ld/d/a/k7/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/d/a/k7/i;->G(F)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Ld/d/a/j7/w;->z9(FI)Z

    move-result p0

    return p0
.end method
