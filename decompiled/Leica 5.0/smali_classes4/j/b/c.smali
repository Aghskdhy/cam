.class public abstract Lj/b/c;
.super Ljava/lang/Object;
.source "IAnimTarget.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:J = 0x1L

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final c:Lj/b/s/p;

.field public final d:Lj/b/s/d;

.field public e:Lj/b/s/m;

.field public f:F

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public i:J

.field public final j:I

.field public final k:Lj/b/s/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lj/b/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/b/s/p;

    invoke-direct {v0, p0}, Lj/b/s/p;-><init>(Lj/b/c;)V

    iput-object v0, p0, Lj/b/c;->c:Lj/b/s/p;

    .line 3
    new-instance v0, Lj/b/s/d;

    invoke-direct {v0}, Lj/b/s/d;-><init>()V

    iput-object v0, p0, Lj/b/c;->d:Lj/b/s/d;

    .line 4
    new-instance v1, Lj/b/s/m;

    invoke-direct {v1, p0}, Lj/b/s/m;-><init>(Lj/b/c;)V

    iput-object v1, p0, Lj/b/c;->e:Lj/b/s/m;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    iput v1, p0, Lj/b/c;->f:F

    .line 6
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lj/b/c;->g:Ljava/util/Map;

    .line 7
    sget-object v1, Lj/b/c;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    iput v1, p0, Lj/b/c;->j:I

    .line 8
    new-instance v1, Lj/b/s/q;

    invoke-direct {v1}, Lj/b/s/q;-><init>()V

    iput-object v1, p0, Lj/b/c;->k:Lj/b/s/q;

    .line 9
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "IAnimTarget create ! "

    .line 10
    invoke-static {v3, v1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Lj/b/s/d;->o(Lj/b/c;)V

    const v0, 0x3dcccccd    # 0.1f

    const/4 v1, 0x3

    new-array v3, v1, [Lj/b/v/b;

    .line 12
    sget-object v4, Lj/b/v/j;->g:Lj/b/v/j;

    aput-object v4, v3, v2

    sget-object v4, Lj/b/v/j;->h:Lj/b/v/j;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lj/b/v/j;->i:Lj/b/v/j;

    const/4 v6, 0x2

    aput-object v4, v3, v6

    invoke-virtual {p0, v0, v3}, Lj/b/c;->x(F[Lj/b/v/b;)Lj/b/c;

    const/high16 v0, 0x3b800000    # 0.00390625f

    const/4 v3, 0x4

    new-array v3, v3, [Lj/b/v/b;

    .line 13
    sget-object v4, Lj/b/v/j;->o:Lj/b/v/j;

    aput-object v4, v3, v2

    sget-object v4, Lj/b/v/j;->p:Lj/b/v/j;

    aput-object v4, v3, v5

    sget-object v4, Lj/b/v/k;->a:Lj/b/v/k$c;

    aput-object v4, v3, v6

    sget-object v4, Lj/b/v/k;->b:Lj/b/v/k$b;

    aput-object v4, v3, v1

    invoke-virtual {p0, v0, v3}, Lj/b/c;->x(F[Lj/b/v/b;)Lj/b/c;

    const v0, 0x3b03126f    # 0.002f

    new-array v1, v6, [Lj/b/v/b;

    .line 14
    sget-object v3, Lj/b/v/j;->e:Lj/b/v/j;

    aput-object v3, v1, v2

    sget-object v2, Lj/b/v/j;->f:Lj/b/v/j;

    aput-object v2, v1, v5

    invoke-virtual {p0, v0, v1}, Lj/b/c;->x(F[Lj/b/v/b;)Lj/b/c;

    return-void
.end method


# virtual methods
.method public A(Lj/b/v/b;F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, p0, p2}, Lj/b/v/b;->g(Ljava/lang/Object;F)V

    :cond_0
    return-void
.end method

.method public B(Lj/b/v/b;D)V
    .locals 2

    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v0, p2, v0

    if-eqz v0, :cond_0

    .line 1
    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    double-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lj/b/s/d;->r(Lj/b/v/b;F)V

    :cond_0
    return-void
.end method

.method public C(Lj/b/v/b;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lj/b/v/d;

    return p0
.end method

.method public D(Lj/b/v/b;D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/c;->k:Lj/b/s/q;

    invoke-virtual {v0, p0, p1, p2, p3}, Lj/b/s/q;->b(Lj/b/c;Lj/b/v/b;D)V

    return-void
.end method

.method public a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract b()V
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj/b/c;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lj/b/c;->j:I

    return p0
.end method

.method public f(Lj/b/v/d;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lj/b/v/d;->a(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IAnimTarget was destroyed \uff01"

    .line 2
    invoke-static {v1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public g([I)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1
    aput v0, p1, p0

    aput v0, p1, v0

    return-void
.end method

.method public h(Ljava/lang/Object;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/c;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    .line 3
    :cond_0
    iget p1, p0, Lj/b/c;->f:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lj/b/c;->d()F

    move-result p0

    return p0
.end method

.method public i()Lj/b/t/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/c;->e:Lj/b/s/m;

    invoke-virtual {p0}, Lj/b/s/m;->a()Lj/b/t/a;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public k(Lj/b/v/b;)D
    .locals 0

    .line 1
    invoke-static {}, Lj/b/w/b;->d()F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public l(Lj/b/v/b;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lj/b/v/b;->e(Ljava/lang/Object;)F

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public m(Lj/b/v/b;)D
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {p0, p1}, Lj/b/s/d;->g(Lj/b/v/b;)D

    move-result-wide p0

    return-wide p0
.end method

.method public n(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lj/b/c;->h:J

    invoke-static {v0, v1, p1, p2}, Lj/b/x/a;->i(JJ)Z

    move-result p0

    return p0
.end method

.method public varargs o([Lj/b/v/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {p0, p1}, Lj/b/s/d;->h([Lj/b/v/b;)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lj/b/c;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/c;->c:Lj/b/s/p;

    iget-wide v0, v0, Lj/b/s/p;->i:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lj/b/c;->c:Lj/b/s/p;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public t(F)Lj/b/c;
    .locals 0

    .line 1
    iput p1, p0, Lj/b/c;->f:F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAnimTarget{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lj/b/c;->h:J

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lj/b/c;->i:J

    return-void
.end method

.method public v(Lj/b/v/d;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 3
    invoke-interface {p1, p0, p2}, Lj/b/v/d;->c(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public varargs w(F[Ljava/lang/String;)Lj/b/c;
    .locals 4

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    new-instance v3, Lj/b/v/h;

    invoke-direct {v3, v2}, Lj/b/v/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, Lj/b/c;->y(Ljava/lang/Object;F)Lj/b/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs x(F[Lj/b/v/b;)Lj/b/c;
    .locals 5

    .line 1
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    .line 2
    iget-object v3, p0, Lj/b/c;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public y(Ljava/lang/Object;F)Lj/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/c;->g:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public z(Lj/b/q/a;Lj/b/p/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/c;->e:Lj/b/s/m;

    invoke-virtual {p0, p1, p2}, Lj/b/s/m;->b(Lj/b/q/a;Lj/b/p/b;)V

    return-void
.end method
