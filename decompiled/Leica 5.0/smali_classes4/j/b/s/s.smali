.class public Lj/b/s/s;
.super Lj/b/x/e;
.source "TransitionInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/s/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj/b/x/e<",
        "Lj/b/s/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj/b/s/s;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final d:I

.field public final e:Lj/b/c;

.field public final f:Ljava/lang/Object;

.field public volatile g:Ljava/lang/Object;

.field public volatile h:Lj/b/p/a;

.field public volatile i:Lj/b/q/a;

.field public volatile j:Lj/b/q/a;

.field public volatile k:J

.field public volatile l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/t/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/s/i;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lj/b/s/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lj/b/s/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lj/b/c;Lj/b/q/a;Lj/b/q/a;Lj/b/p/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj/b/x/e;-><init>()V

    .line 2
    sget-object v0, Lj/b/s/s;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lj/b/s/s;->d:I

    .line 3
    new-instance v1, Lj/b/p/a;

    invoke-direct {v1}, Lj/b/p/a;-><init>()V

    iput-object v1, p0, Lj/b/s/s;->h:Lj/b/p/a;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj/b/s/s;->m:Ljava/util/List;

    .line 5
    new-instance v1, Lj/b/s/h;

    invoke-direct {v1}, Lj/b/s/h;-><init>()V

    iput-object v1, p0, Lj/b/s/s;->n:Lj/b/s/h;

    .line 6
    iput-object p1, p0, Lj/b/s/s;->e:Lj/b/c;

    .line 7
    invoke-direct {p0, p2}, Lj/b/s/s;->k(Lj/b/q/a;)Lj/b/q/a;

    move-result-object p2

    iput-object p2, p0, Lj/b/s/s;->i:Lj/b/q/a;

    .line 8
    invoke-direct {p0, p3}, Lj/b/s/s;->k(Lj/b/q/a;)Lj/b/q/a;

    move-result-object p2

    iput-object p2, p0, Lj/b/s/s;->j:Lj/b/q/a;

    .line 9
    iget-object p2, p0, Lj/b/s/s;->j:Lj/b/q/a;

    invoke-virtual {p2}, Lj/b/q/a;->v()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lj/b/s/s;->f:Ljava/lang/Object;

    .line 10
    iget-boolean v1, p3, Lj/b/q/a;->k:Z

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    :goto_0
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lj/b/s/s;->l:Ljava/util/List;

    .line 14
    invoke-direct {p0}, Lj/b/s/s;->m()V

    .line 15
    iget-object p2, p0, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {p3}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj/b/p/a;->d(Lj/b/p/a;)V

    if-eqz p4, :cond_1

    .line 16
    iget-object p2, p0, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {p4, p2}, Lj/b/p/b;->c(Lj/b/p/a;)V

    .line 17
    :cond_1
    invoke-virtual {p1}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p1

    iget-object p2, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object p0, p0, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {p1, p2, p0}, Lj/b/t/a;->a(Ljava/lang/Object;Lj/b/p/a;)Z

    return-void
.end method

.method public static h(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;B)V
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 1
    iget-object p2, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide p2, p2, Lj/b/s/c;->b:J

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-lez p2, :cond_0

    iget-object p0, p0, Lj/b/s/i;->l:Lj/b/s/h;

    iget p2, p0, Lj/b/s/h;->a:I

    if-lez p2, :cond_0

    sub-int/2addr p2, v0

    .line 2
    iput p2, p0, Lj/b/s/h;->a:I

    .line 3
    iget p0, p1, Lj/b/s/h;->a:I

    sub-int/2addr p0, v0

    iput p0, p1, Lj/b/s/h;->a:I

    :cond_0
    return-void
.end method

.method private k(Lj/b/q/a;)Lj/b/q/a;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p0, p1, Lj/b/q/a;->k:Z

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lj/b/q/a;

    invoke-direct {p0}, Lj/b/q/a;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lj/b/q/a;->A(Lj/b/q/a;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj/b/s/s;->i:Lj/b/q/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lj/b/s/s;->j:Lj/b/q/a;

    invoke-virtual {v0}, Lj/b/q/a;->y()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lj/b/s/s;->j:Lj/b/q/a;

    invoke-virtual {v2, v1}, Lj/b/q/a;->w(Ljava/lang/Object;)Lj/b/v/b;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lj/b/v/a;

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lj/b/s/s;->e:Lj/b/c;

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-static {v2, v1, v3, v4}, Lj/b/s/j;->c(Lj/b/c;Lj/b/v/b;D)D

    move-result-wide v2

    .line 6
    invoke-static {v2, v3}, Lj/b/s/j;->e(D)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, Lj/b/s/s;->i:Lj/b/q/a;

    iget-object v3, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v2, v3, v1}, Lj/b/q/a;->l(Lj/b/c;Lj/b/v/b;)D

    move-result-wide v2

    .line 8
    invoke-static {v2, v3}, Lj/b/s/j;->e(D)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    iget-object v4, p0, Lj/b/s/s;->e:Lj/b/c;

    check-cast v1, Lj/b/v/a;

    double-to-int v2, v2

    invoke-virtual {v4, v1, v2}, Lj/b/c;->v(Lj/b/v/d;I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public g(Lj/b/v/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/s/s;->j:Lj/b/q/a;

    invoke-virtual {p0, p1}, Lj/b/q/a;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/s/s;->j:Lj/b/q/a;

    invoke-virtual {p0}, Lj/b/q/a;->y()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public j()Lj/b/s/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/b/s/s;->n:Lj/b/s/h;

    invoke-virtual {v0}, Lj/b/s/h;->clear()V

    .line 2
    iget-object v0, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/s/i;

    .line 3
    iget-object v2, p0, Lj/b/s/s;->n:Lj/b/s/h;

    iget-object v1, v1, Lj/b/s/i;->l:Lj/b/s/h;

    invoke-virtual {v2, v1}, Lj/b/s/h;->a(Lj/b/s/h;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lj/b/s/s;->n:Lj/b/s/h;

    return-object p0
.end method

.method public l(Lj/b/s/s$a;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lj/b/s/s;->k:J

    .line 2
    iget-object v0, p0, Lj/b/s/s;->i:Lj/b/q/a;

    .line 3
    iget-object v1, p0, Lj/b/s/s;->j:Lj/b/q/a;

    .line 4
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-- doSetup, id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lj/b/s/s;->d:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", key = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", startTime = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lj/b/s/s;->k:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", target = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", f = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", t = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nconfig = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v4, v5}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1}, Lj/b/q/a;->y()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 10
    invoke-virtual {v1, v6}, Lj/b/q/a;->u(Ljava/lang/Object;)Lj/b/v/b;

    move-result-object v6

    .line 11
    invoke-interface {p1, v6}, Lj/b/s/s$a;->a(Lj/b/v/b;)Lj/b/t/c;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v8, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-object v9, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v1, v9, v6}, Lj/b/q/a;->l(Lj/b/c;Lj/b/v/b;)D

    move-result-wide v9

    iput-wide v9, v8, Lj/b/s/c;->h:D

    if-eqz v0, :cond_3

    .line 14
    iget-object v8, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-object v9, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v0, v9, v6}, Lj/b/q/a;->l(Lj/b/c;Lj/b/v/b;)D

    move-result-wide v9

    iput-wide v9, v8, Lj/b/s/c;->g:D

    goto :goto_1

    .line 15
    :cond_3
    iget-object v8, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v8, v8, Lj/b/s/c;->g:D

    .line 16
    iget-object v10, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-static {v10, v6, v8, v9}, Lj/b/s/j;->c(Lj/b/c;Lj/b/v/b;D)D

    move-result-wide v8

    .line 17
    invoke-static {v8, v9}, Lj/b/s/j;->e(D)Z

    move-result v10

    if-nez v10, :cond_4

    .line 18
    iget-object v10, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iput-wide v8, v10, Lj/b/s/c;->g:D

    .line 19
    :cond_4
    :goto_1
    invoke-static {v7}, Lj/b/s/j;->d(Lj/b/t/c;)Z

    if-eqz v2, :cond_1

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-- doSetup, target = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", property = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v6}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", startValue = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v9, v6, Lj/b/s/c;->g:D

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", targetValue = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v9, v6, Lj/b/s/c;->h:D

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", value = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v6, v6, Lj/b/s/c;->i:D

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v6, v7}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 23
    :cond_5
    iput-object v4, p0, Lj/b/s/s;->l:Ljava/util/List;

    return-void
.end method

.method public n(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj/b/s/s;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    div-int/lit16 v1, v0, 0xfa0

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v2, v0

    int-to-float v3, v1

    div-float/2addr v2, v3

    float-to-double v2, v2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 5
    iget-object v3, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_0

    .line 6
    iget-object v3, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    iget-object v4, p0, Lj/b/s/s;->m:Ljava/util/List;

    new-instance v5, Lj/b/s/i;

    invoke-direct {v5}, Lj/b/s/i;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 9
    iget-object v3, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/b/s/i;

    .line 10
    iput-object p0, v4, Lj/b/s/i;->n:Lj/b/s/s;

    add-int v5, v1, v2

    if-le v5, v0, :cond_2

    sub-int v5, v0, v1

    goto :goto_3

    :cond_2
    move v5, v2

    .line 11
    :goto_3
    invoke-virtual {v4, v1, v5}, Lj/b/s/i;->j(II)V

    if-eqz p1, :cond_3

    .line 12
    iget-object v4, v4, Lj/b/s/i;->l:Lj/b/s/h;

    iput v5, v4, Lj/b/s/h;->a:I

    goto :goto_4

    .line 13
    :cond_3
    invoke-virtual {v4}, Lj/b/s/i;->l()V

    :goto_4
    add-int/2addr v1, v5

    goto :goto_2

    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TransitionInfo{id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj/b/s/s;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj/b/s/s;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lj/b/s/s;->e:Lj/b/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/b/s/s;->j:Lj/b/q/a;

    .line 4
    invoke-virtual {v1}, Lj/b/q/a;->y()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", next = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj/b/x/e;->a:Lj/b/x/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
