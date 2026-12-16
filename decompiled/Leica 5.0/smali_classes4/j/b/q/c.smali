.class public Lj/b/q/c;
.super Lj/b/q/b;
.source "FolmeBlink.java"

# interfaces
.implements Lj/b/d;
.implements Lj/b/s/l;


# instance fields
.field private b:J

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/s/k;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lj/b/p/a;

.field private f:Lj/b/p/a;

.field private g:Lj/b/p/a;

.field private h:Ljava/lang/Runnable;

.field public i:I


# direct methods
.method public varargs constructor <init>([Lj/b/c;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lj/b/q/b;-><init>([Lj/b/c;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lj/b/q/c;->b:J

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lj/b/q/c;->c:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/b/q/c;->d:Ljava/util/List;

    .line 5
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    new-array v1, p1, [F

    const/high16 v2, 0x44160000    # 600.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x6

    .line 6
    invoke-virtual {v0, v2, v1}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lj/b/q/c;->e:Lj/b/p/a;

    .line 7
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    new-array v1, p1, [F

    const/high16 v4, 0x43c80000    # 400.0f

    aput v4, v1, v3

    const/16 v4, 0x10

    .line 8
    invoke-virtual {v0, v4, v1}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lj/b/q/c;->f:Lj/b/p/a;

    .line 9
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    new-array v1, p1, [F

    const/high16 v4, 0x42c80000    # 100.0f

    aput v4, v1, v3

    .line 10
    invoke-virtual {v0, v2, v1}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    iput-object v0, p0, Lj/b/q/c;->g:Lj/b/p/a;

    .line 11
    new-instance v0, Lj/b/q/c$a;

    invoke-direct {v0, p0}, Lj/b/q/c$a;-><init>(Lj/b/q/c;)V

    iput-object v0, p0, Lj/b/q/c;->h:Ljava/lang/Runnable;

    .line 12
    iput v3, p0, Lj/b/q/c;->i:I

    .line 13
    invoke-direct {p0}, Lj/b/q/c;->w1()V

    .line 14
    iget-object v0, p0, Lj/b/q/c;->f:Lj/b/p/a;

    new-array v1, p1, [Lj/b/t/b;

    new-instance v2, Lj/b/q/c$f;

    invoke-direct {v2, p0}, Lj/b/q/c$f;-><init>(Lj/b/q/c;)V

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 15
    iget-object v0, p0, Lj/b/q/c;->e:Lj/b/p/a;

    new-array v1, p1, [Lj/b/t/b;

    new-instance v2, Lj/b/q/c$g;

    invoke-direct {v2, p0}, Lj/b/q/c$g;-><init>(Lj/b/q/c;)V

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 16
    iget-object v0, p0, Lj/b/q/c;->g:Lj/b/p/a;

    new-array p1, p1, [Lj/b/t/b;

    new-instance v1, Lj/b/q/c$h;

    invoke-direct {v1, p0}, Lj/b/q/c$h;-><init>(Lj/b/q/c;)V

    aput-object v1, p1, v3

    invoke-virtual {v0, p1}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    return-void
.end method

.method public static synthetic t1(Lj/b/q/c;)Lj/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/c;->e:Lj/b/p/a;

    return-object p0
.end method

.method public static synthetic u1(Lj/b/q/c;)Lj/b/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/c;->f:Lj/b/p/a;

    return-object p0
.end method

.method public static synthetic v1(Lj/b/q/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lj/b/q/c;->c:I

    return p0
.end method

.method private w1()V
    .locals 5

    const/16 v0, 0x14

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 2
    iget-object v1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object v1

    .line 3
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Landroid/view/View;

    .line 5
    sget v0, Lj/j/b$a;->miuix_folme_color_blink_tint:I

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 7
    :cond_0
    sget-object v1, Lj/b/v/k;->a:Lj/b/v/k$c;

    .line 8
    iget-object v2, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v3, Lj/b/d$a;->a:Lj/b/d$a;

    invoke-interface {v2, v3}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v2

    int-to-double v3, v0

    invoke-virtual {v2, v1, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    .line 9
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v0, Lj/b/d$a;->b:Lj/b/d$a;

    invoke-interface {p0, v0}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object p0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    return-void
.end method


# virtual methods
.method public B0(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj/b/q/c;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lj/b/q/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lj/b/s/k;

    .line 4
    iget-object v2, p0, Lj/b/q/c;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v0, :cond_1

    .line 6
    aget-object v2, v1, p0

    .line 7
    invoke-interface {v2, p1}, Lj/b/s/k;->a(Z)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 8
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public C0(Lj/b/p/a;)Lj/b/d;
    .locals 3

    .line 1
    iput-object p1, p0, Lj/b/q/c;->e:Lj/b/p/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    .line 2
    new-instance v1, Lj/b/q/c$d;

    invoke-direct {v1, p0}, Lj/b/q/c$d;-><init>(Lj/b/q/c;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    return-object p0
.end method

.method public varargs H0(I[Lj/b/p/a;)V
    .locals 2

    .line 1
    iput p1, p0, Lj/b/q/c;->c:I

    .line 2
    array-length p1, p2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 3
    aget-object p1, p2, v0

    invoke-virtual {p0, p1}, Lj/b/q/c;->C0(Lj/b/p/a;)Lj/b/d;

    .line 4
    array-length p1, p2

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    .line 5
    aget-object p1, p2, v1

    invoke-virtual {p0, p1}, Lj/b/q/c;->l1(Lj/b/p/a;)Lj/b/d;

    :cond_0
    new-array p1, v0, [Lj/b/p/a;

    .line 6
    invoke-virtual {p0, p1}, Lj/b/q/c;->a0([Lj/b/p/a;)V

    return-void
.end method

.method public N()Lj/b/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lj/b/q/c;->e:Lj/b/p/a;

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v3, 0x44160000    # 600.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array v2, v1, [Lj/b/t/b;

    new-instance v3, Lj/b/q/c$b;

    invoke-direct {v3, p0}, Lj/b/q/c$b;-><init>(Lj/b/q/c;)V

    aput-object v3, v2, v4

    .line 2
    invoke-virtual {v0, v2}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    .line 3
    iget-object v0, p0, Lj/b/q/c;->f:Lj/b/p/a;

    new-array v2, v1, [F

    const/high16 v3, 0x43c80000    # 400.0f

    aput v3, v2, v4

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v2}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object v0

    new-array v2, v1, [Lj/b/t/b;

    new-instance v3, Lj/b/q/c$c;

    invoke-direct {v3, p0}, Lj/b/q/c$c;-><init>(Lj/b/q/c;)V

    aput-object v3, v2, v4

    .line 4
    invoke-virtual {v0, v2}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lj/b/q/c;->b:J

    .line 6
    iput v1, p0, Lj/b/q/c;->c:I

    return-object p0
.end method

.method public W0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {v0}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object v0

    iget-object v0, v0, Lj/b/c;->c:Lj/b/s/p;

    iget-object v1, p0, Lj/b/q/c;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    sget-object v1, Lj/b/d$a;->b:Lj/b/d$a;

    invoke-interface {v0, v1}, Lj/b/q/i;->t(Ljava/lang/Object;)Lj/b/q/a;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lj/b/p/a;

    iget-object p0, p0, Lj/b/q/c;->g:Lj/b/p/a;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-interface {v0, v1, v2}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method

.method public varargs a0([Lj/b/p/a;)V
    .locals 3

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    invoke-virtual {p0, v0}, Lj/b/q/c;->C0(Lj/b/p/a;)Lj/b/d;

    .line 3
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 4
    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lj/b/q/c;->l1(Lj/b/p/a;)Lj/b/d;

    .line 5
    :cond_0
    iget-object p1, p0, Lj/b/q/c;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object p1

    iget-object p1, p1, Lj/b/c;->c:Lj/b/s/p;

    iget-object v0, p0, Lj/b/q/c;->h:Ljava/lang/Runnable;

    iget v1, p0, Lj/b/q/c;->i:I

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lj/b/q/c;->b:J

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public d0(J)Lj/b/d;
    .locals 0

    .line 1
    iput-wide p1, p0, Lj/b/q/c;->b:J

    return-object p0
.end method

.method public k(Lj/b/s/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/c;->d:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lj/b/q/c;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l1(Lj/b/p/a;)Lj/b/d;
    .locals 3

    .line 1
    iput-object p1, p0, Lj/b/q/c;->f:Lj/b/p/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/t/b;

    .line 2
    new-instance v1, Lj/b/q/c$e;

    invoke-direct {v1, p0}, Lj/b/q/c$e;-><init>(Lj/b/q/c;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lj/b/p/a;->a([Lj/b/t/b;)Lj/b/p/a;

    return-object p0
.end method

.method public v0(I)Lj/b/d;
    .locals 0

    .line 1
    iput p1, p0, Lj/b/q/c;->c:I

    return-object p0
.end method

.method public w(Lj/b/s/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b/q/c;->d:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lj/b/q/c;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
