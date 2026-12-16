.class public final Lj7/d;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lk7/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 1

    new-instance p0, Lk7/d;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk7/d;-><init>(I)V

    return-object p0
.end method

.method public final e(Lk7/C;)V
    .locals 4

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/d;

    iget v0, v0, Lk7/d;->a:I

    iget v1, p1, Lk7/C;->a:I

    if-eq v0, v1, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Lt2/c;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/c;

    if-eqz v0, :cond_1

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    iget-object v2, p1, Lk7/C;->c:Ln9/f;

    const-string v3, "capabilities"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln9/g;->u1(Ln9/f;)Z

    move-result v3

    iput-boolean v3, v0, Lt2/c;->c:Z

    iget p1, p1, Lk7/C;->b:I

    invoke-virtual {v0, v1, p1, v2}, Lt2/c;->t(IILn9/f;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7/d;

    invoke-virtual {v0, v1}, Lt2/c;->isSwitchOn(I)Z

    move-result v2

    invoke-virtual {v0, v1}, Lt2/c;->isSupportMode(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Lt2/c;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lk7/d;

    invoke-direct {p0, v1, v0, v2}, Lk7/d;-><init>(IZZ)V

    invoke-interface {p1, p0}, Lbx/V;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 1

    check-cast p1, Lk7/d;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Lt2/c;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2/c;

    if-eqz p0, :cond_0

    iget-boolean v0, p1, Lk7/d;->c:Z

    invoke-virtual {p0, v0}, Lt2/c;->u(Z)V

    iget v0, p0, Lt2/c;->b:I

    invoke-virtual {p0, v0}, Lt2/c;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lk7/d;->a:I

    invoke-virtual {p0, v0}, Lt2/c;->q(I)Z

    move-result v0

    iput-boolean v0, p0, Lt2/c;->d:Z

    :cond_0
    return-object p1
.end method
