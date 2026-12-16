.class public Ld/d/a/c6/g8/m1;
.super Ljava/lang/Object;
.source "LocalParallelServiceStatusListener.java"

# interfaces
.implements Ld/d/a/y3$c;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/b/v3;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ld/d/a/c6/l7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/d/b/v3;Ld/d/a/c6/l7;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "device",
            "module"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld/d/a/c6/g8/m1;->a:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld/d/a/c6/g8/m1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Ld/n/f/i/a0;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imageData"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/m1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/n/f/i/a0;->Z()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->N()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ld/d/a/c6/g8/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/b/v3;

    invoke-static {p0}, Ld/d/a/c6/d8/u;->m(Ld/d/b/v3;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    .line 4
    invoke-virtual {p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, v1, v2, p1}, Ld/d/a/c6/l7;->uc(ZJI)V

    :cond_1
    return-void
.end method

.method public b(Ld/n/f/i/a0;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "imageData",
            "reason"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/d/a/c6/g8/m1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/c6/l7;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1}, Ld/n/f/i/a0;->e()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 3
    iget-object v1, p0, Ld/d/a/c6/g8/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/d/b/v3;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Ld/d/b/v3;->r0()V

    .line 5
    :cond_0
    invoke-virtual {v0}, Ld/d/a/c6/k7;->a9()Ld/d/a/c6/d8/l;

    move-result-object v1

    invoke-interface {v1}, Ld/d/a/c6/d8/l;->N()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->h0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ld/d/a/c6/g8/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/b/v3;

    invoke-static {p0}, Ld/d/a/c6/d8/u;->m(Ld/d/b/v3;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Ld/n/f/i/a0;->N()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4, p2}, Ld/d/a/c6/l7;->uc(ZJI)V

    .line 7
    :cond_2
    invoke-static {v2}, Ld/n/f/e/e;->e(I)V

    .line 8
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p1}, Ld/n/f/i/a0;->s()Ld/n/f/i/b0;

    move-result-object p0

    invoke-virtual {p0}, Ld/n/f/i/b0;->o0()Ld/n/f/i/d0;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 10
    iget-wide p1, v0, Ld/d/a/c6/l7;->Y9:J

    invoke-virtual {p0, p1, p2}, Ld/n/f/i/d0;->a0(J)V

    .line 11
    iget-wide p1, v0, Ld/d/a/c6/l7;->X9:J

    invoke-virtual {p0, p1, p2}, Ld/n/f/i/d0;->b0(J)V

    .line 12
    iget-wide p1, v0, Ld/d/a/c6/l7;->Z9:J

    invoke-virtual {p0, p1, p2}, Ld/n/f/i/d0;->Z(J)V

    :cond_3
    return-void
.end method
