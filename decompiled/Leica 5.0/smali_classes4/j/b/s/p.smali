.class public final Lj/b/s/p;
.super Landroid/os/Handler;
.source "TargetHandler.java"


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x5

.field private static final f:I = 0x9c40


# instance fields
.field private final g:Lj/b/c;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/s/s;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J


# direct methods
.method public constructor <init>(Lj/b/c;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/b/s/p;->h:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lj/b/s/p;->g:Lj/b/c;

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lj/b/s/p;->i:J

    return-void
.end method

.method private static a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/b/t/c;

    .line 3
    iget-object v3, v2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v3, v3, Lj/b/s/c;->i:D

    invoke-static {v3, v4}, Lj/b/s/j;->e(D)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private static c(Lj/b/s/s;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj/b/s/s;->i()I

    move-result v0

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lj/b/s/s;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/t/c;

    .line 4
    iget-object v2, v1, Lj/b/t/c;->a:Lj/b/v/b;

    sget-object v3, Lj/b/v/k;->a:Lj/b/v/k$c;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object v2, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-static {v2, v1}, Lj/b/w/a;->m(Lj/b/c;Lj/b/t/c;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lj/b/s/s;->e:Lj/b/c;

    invoke-static {v2, v1}, Lj/b/w/a;->j(Lj/b/c;Lj/b/t/c;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private d(Lj/b/s/s;I)V
    .locals 4

    .line 1
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<<< onEnd, info.id = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lj/b/s/s;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", info.key = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", info.startTime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lj/b/s/s;->k:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", target = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v2}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-direct {p0, v1, p1}, Lj/b/s/p;->j(ZLj/b/s/s;)V

    .line 6
    invoke-static {p1, v1}, Lj/b/s/p;->c(Lj/b/s/s;Z)V

    .line 7
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {p0, p1}, Lj/b/s/d;->l(Lj/b/s/s;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    if-ne p2, p0, :cond_1

    .line 8
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object p2, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v0, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lj/b/t/a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object p2, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v0, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0}, Lj/b/t/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object p1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lj/b/t/a;->m(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private e(Lj/b/s/s;)V
    .locals 4

    .line 1
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<<< onReplaced, info.id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lj/b/s/s;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info.key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info.startTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lj/b/s/s;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0, v1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p1, Lj/b/s/s;->e:Lj/b/c;

    iget-object v0, v0, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {v0, p1}, Lj/b/s/d;->l(Lj/b/s/s;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Lj/b/s/s;->i()I

    move-result v0

    const/16 v1, 0xfa0

    if-gt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object v0

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v2, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    iget-object v3, p1, Lj/b/s/s;->l:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3}, Lj/b/t/a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object v0

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v2, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lj/b/t/a;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object p1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lj/b/t/a;->m(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private f(Lj/b/s/s;)V
    .locals 3

    .line 1
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ">>> onStart, info.id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lj/b/s/s;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", info.key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info.starTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lj/b/s/s;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mRunningInfo.contains = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lj/b/s/s;->e:Lj/b/c;

    iget-object v1, v1, Lj/b/c;->d:Lj/b/s/d;

    iget-object v1, v1, Lj/b/s/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", target = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object v0, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v1, p1, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {p0, v0, v1}, Lj/b/t/a;->a(Ljava/lang/Object;Lj/b/p/a;)Z

    .line 6
    iget-object p0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object v0, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v1, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lj/b/t/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object p0, p1, Lj/b/s/s;->l:Ljava/util/List;

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xfa0

    if-gt v0, v1, :cond_1

    .line 9
    iget-object v0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-virtual {v0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object v0

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object v2, p1, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p0}, Lj/b/t/a;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_1
    const/4 p0, 0x1

    .line 10
    invoke-static {p1, p0}, Lj/b/s/p;->c(Lj/b/s/s;Z)V

    return-void
.end method

.method private static h(Lj/b/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/b/c;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lj/b/t/c;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 1
    instance-of p4, p0, Lmiuix/animation/ViewTarget;

    if-eqz p4, :cond_1

    .line 2
    :cond_0
    invoke-static {p0, p3}, Lj/b/s/p;->k(Lj/b/c;Ljava/util/List;)V

    .line 3
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const v0, 0x9c40

    if-le p4, v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj/b/t/a;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3}, Lj/b/t/a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 6
    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lj/b/t/a;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    :goto_0
    return-void
.end method

.method private j(ZLj/b/s/s;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, p2, Lj/b/s/s;->l:Ljava/util/List;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p0}, Lj/b/s/p;->a(Ljava/util/List;)V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p2, Lj/b/s/s;->e:Lj/b/c;

    iget-object v1, p2, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object p2, p2, Lj/b/s/s;->f:Ljava/lang/Object;

    invoke-static {v0, v1, p2, p0, p1}, Lj/b/s/p;->h(Lj/b/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static k(Lj/b/c;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/b/c;",
            "Ljava/util/List<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/t/c;

    .line 2
    iget-object v1, v0, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, v1, Lj/b/s/c;->i:D

    invoke-static {v1, v2}, Lj/b/s/j;->e(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p0}, Lj/b/t/c;->j(Lj/b/c;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g(Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lj/b/s/p$a;

    invoke-direct {v0, p0, p1}, Lj/b/s/p$a;-><init>(Lj/b/s/p;Z)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lj/b/s/p;->i(Z)V

    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ", target "

    const-string v4, ", obj info = "

    const-string v5, ", info.id = "

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/s/s;

    .line 3
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<<< handler ANIM_MSG_REPLACED, , info = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-nez v0, :cond_2

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lj/b/s/s;

    :cond_2
    if-eqz v0, :cond_9

    .line 6
    invoke-direct {p0, v0}, Lj/b/s/p;->e(Lj/b/s/s;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    sget-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/b/s/s;

    if-eqz p1, :cond_9

    .line 8
    iget-object v0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object v0

    iget-object v1, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj/b/t/a;->m(Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {p0}, Lj/b/c;->i()Lj/b/t/a;

    move-result-object p0

    iget-object v0, p1, Lj/b/s/s;->g:Ljava/lang/Object;

    iget-object p1, p1, Lj/b/s/s;->h:Lj/b/p/a;

    invoke-virtual {p0, v0, p1}, Lj/b/t/a;->a(Ljava/lang/Object;Lj/b/p/a;)Z

    goto :goto_0

    .line 10
    :cond_4
    iget-object p0, p0, Lj/b/s/p;->g:Lj/b/c;

    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    iget-object p0, p0, Lj/b/s/d;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0

    .line 11
    :cond_5
    sget-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/s/s;

    .line 12
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<<< handler ANIM_MSG_END, , info = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lj/b/s/p;->g:Lj/b/c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-nez v0, :cond_7

    .line 14
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj/b/s/s;

    :cond_7
    if-eqz v0, :cond_9

    .line 15
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lj/b/s/p;->d(Lj/b/s/s;I)V

    goto :goto_0

    .line 16
    :cond_8
    sget-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/b/s/s;

    if-eqz p1, :cond_9

    .line 17
    invoke-direct {p0, p1}, Lj/b/s/p;->f(Lj/b/s/s;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/b/s/p;->g:Lj/b/c;

    iget-object v0, v0, Lj/b/c;->d:Lj/b/s/d;

    iget-object v1, p0, Lj/b/s/p;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lj/b/s/d;->f(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lj/b/s/p;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/s/s;

    .line 3
    invoke-direct {p0, p1, v1}, Lj/b/s/p;->j(ZLj/b/s/s;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lj/b/s/p;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
