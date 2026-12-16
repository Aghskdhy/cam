.class public Ld/d/a/c6/a8$c;
.super Ljava/lang/Object;
.source "VideoModule.java"

# interfaces
.implements Ld/d/a/c6/m8/o0$c;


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
    iput-object p1, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v0, v0, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v0}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Ld/d/a/c6/a8;->Rh(Ld/d/a/c6/a8;ZZ)Landroid/net/Uri;

    .line 3
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    const/4 v0, 0x0

    iput-object v0, p0, Ld/d/a/c6/m8/s0;->o:Landroid/content/ContentValues;

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld/d/a/c6/a8;->Hh(Z)V

    return-void
.end method

.method public c()V
    .locals 4
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reached max size. fileNumber="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v2, v2, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/d/a/c6/a8;->Qh(Ld/d/a/c6/a8;Z)Z

    .line 3
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    invoke-virtual {v0, v2}, Ld/d/a/c6/a8;->Hh(Z)V

    .line 4
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c7/y1;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    const v0, 0x7f120bad

    invoke-static {p0, v0, v1}, Ld/d/a/x4;->d(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 1
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "what"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    .line 1
    :cond_0
    iget-object p1, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object p1, p1, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-boolean p1, p1, Ld/d/a/c6/m8/n0;->f:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/d/a/c6/a8;->Hh(Z)V

    .line 3
    :cond_1
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->l0()Ld/d/a/c7/y1;

    move-result-object p0

    invoke-virtual {p0}, Ld/d/a/c7/y1;->o()V

    :cond_2
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    sget-object v0, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release current "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v2, v2, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object v2, v2, Ld/d/a/c6/m8/s0;->j:Ld/d/a/v6/x/c;

    invoke-virtual {v2}, Ld/d/a/v6/x/c;->h()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v2, p0, Ld/d/a/c6/z7;->P8:Ld/d/a/c6/m8/n0;

    iget-wide v2, v2, Ld/d/a/c6/m8/n0;->c:J

    sub-long/2addr v0, v2

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/a8;->ei(J)Z

    move-result p0

    return p0
.end method

.method public f()V
    .locals 2
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    iget-object v0, v0, Ld/d/a/c6/k7;->u:Landroid/os/Handler;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    invoke-virtual {p0}, Ld/d/a/c6/a8;->Nh()V

    return-void
.end method

.method public g(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "postProcessSucceed"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/a8$c;->a:Ld/d/a/c6/a8;

    invoke-virtual {p0, p1}, Ld/d/a/c6/a8;->zj(Z)V

    return-void
.end method
