.class public Lj/b/s/m;
.super Ljava/lang/Object;
.source "NotifyManager.java"


# instance fields
.field public a:Lj/b/t/a;

.field public b:Lj/b/t/a;

.field public c:Lj/b/c;

.field private d:Lj/b/p/a;


# direct methods
.method public constructor <init>(Lj/b/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj/b/p/a;

    invoke-direct {v0}, Lj/b/p/a;-><init>()V

    iput-object v0, p0, Lj/b/s/m;->d:Lj/b/p/a;

    .line 3
    iput-object p1, p0, Lj/b/s/m;->c:Lj/b/c;

    .line 4
    new-instance v0, Lj/b/t/a;

    invoke-direct {v0, p1}, Lj/b/t/a;-><init>(Lj/b/c;)V

    iput-object v0, p0, Lj/b/s/m;->a:Lj/b/t/a;

    .line 5
    new-instance v0, Lj/b/t/a;

    invoke-direct {v0, p1}, Lj/b/t/a;-><init>(Lj/b/c;)V

    iput-object v0, p0, Lj/b/s/m;->b:Lj/b/t/a;

    return-void
.end method


# virtual methods
.method public a()Lj/b/t/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/s/m;->b:Lj/b/t/a;

    return-object p0
.end method

.method public b(Lj/b/q/a;Lj/b/p/b;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lj/b/q/a;->v()Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj/b/s/m;->d:Lj/b/p/a;

    invoke-virtual {p1}, Lj/b/q/a;->m()Lj/b/p/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lj/b/p/a;->d(Lj/b/p/a;)V

    .line 3
    iget-object p1, p0, Lj/b/s/m;->d:Lj/b/p/a;

    invoke-virtual {p2, p1}, Lj/b/p/b;->c(Lj/b/p/a;)V

    .line 4
    iget-object p1, p0, Lj/b/s/m;->a:Lj/b/t/a;

    iget-object p2, p0, Lj/b/s/m;->d:Lj/b/p/a;

    invoke-virtual {p1, v0, p2}, Lj/b/t/a;->a(Ljava/lang/Object;Lj/b/p/a;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p0, p0, Lj/b/s/m;->d:Lj/b/p/a;

    invoke-virtual {p0}, Lj/b/p/a;->c()V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p1, v0, v0}, Lj/b/t/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lj/b/s/m;->c:Lj/b/c;

    iget-object p1, p1, Lj/b/c;->d:Lj/b/s/d;

    iget-object p1, p1, Lj/b/s/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p2, v0, v0, p1}, Lj/b/t/a;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 9
    iget-object p2, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p2, v0, v0, p1}, Lj/b/t/a;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 10
    iget-object p2, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p2, v0, v0, p1}, Lj/b/t/a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    .line 11
    iget-object p1, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p1, v0, v0}, Lj/b/t/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lj/b/s/m;->a:Lj/b/t/a;

    invoke-virtual {p1, v0}, Lj/b/t/a;->m(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lj/b/s/m;->d:Lj/b/p/a;

    invoke-virtual {p0}, Lj/b/p/a;->c()V

    return-void
.end method
