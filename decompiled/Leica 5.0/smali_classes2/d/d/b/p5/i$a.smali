.class public Ld/d/b/p5/i$a;
.super Ljava/lang/Object;
.source "OfflineBaseShot.java"

# interfaces
.implements Ld/d/b/p5/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/b/p5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/d/b/p5/i;


# direct methods
.method public constructor <init>(Ld/d/b/p5/i;)V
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
    iput-object p1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->Z(Ld/d/b/p5/i;)Ld/d/b/i4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/i4;->u()Ld/d/b/z3;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/z3;->L2()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-static {v0}, Ld/d/b/p5/i;->k0(Ld/d/b/p5/i;)Ld/d/b/i4;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/b/i4;->t()Ld/d/b/y3;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/d/b/y3;->b3(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-virtual {v0}, Ld/d/b/p5/i;->O0()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCaptureFailed: delete task with path: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-static {v2}, Ld/d/b/p5/i;->n0(Ld/d/b/p5/i;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OfflineBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-virtual {v0}, Ld/d/b/p5/i;->x0()V

    .line 6
    invoke-static {}, Ld/d/a/m5/b;->b()Ld/d/a/m5/e/c;

    move-result-object v0

    iget-object v1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-static {v1}, Ld/d/b/p5/i;->o0(Ld/d/b/p5/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/d/a/m5/e/c;->t(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object v0

    iget-object v1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    iget-object v1, v1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->v()J

    move-result-wide v1

    iget-object p0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    iget-object p0, p0, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    .line 8
    invoke-virtual {p0}, Ld/n/f/i/a0;->w()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, v2, p0}, Ld/d/b/p5/j;->t(JLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    iget-object v2, v1, Ld/d/b/p5/i;->O:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Ld/d/b/p5/i;->D0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "onAllHalFrameReceived: 1 mPictureName: %s, timestamp: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "OfflineBaseShot"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-virtual {v0}, Ld/d/b/p4;->h()Ld/d/b/v3$m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    iget-object v1, v1, Ld/d/b/p5/i;->K:Ld/n/f/i/a0;

    invoke-virtual {v1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object v1

    invoke-virtual {v1}, Ld/n/f/i/b0;->J0()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {v0}, Ld/d/b/v3$m;->t2()V

    .line 5
    :cond_0
    invoke-interface {v0}, Ld/d/b/v3$m;->g3()V

    .line 6
    :cond_1
    invoke-static {}, Ld/d/b/p5/j;->e()Ld/d/b/p5/j;

    move-result-object v0

    iget-object v1, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    invoke-static {v1}, Ld/d/b/p5/i;->Y(Ld/d/b/p5/i;)I

    move-result v1

    iget-object p0, p0, Ld/d/b/p5/i$a;->a:Ld/d/b/p5/i;

    iget-object p0, p0, Ld/d/b/p5/i;->V:Ld/d/b/p5/j$b;

    invoke-virtual {v0, v1, p0}, Ld/d/b/p5/j;->s(ILd/d/b/p5/j$b;)V

    return-void
.end method
