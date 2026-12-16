.class public final LB3/m;
.super LVr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB3/m$a;,
        LB3/m$b;
    }
.end annotation


# instance fields
.field public d:LB3/q;

.field public e:LB3/r;

.field public final f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LB3/q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LB3/m$b;

.field public final h:LB3/m$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string p1, "CoordinatorSM"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LVr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, LB3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB3/p;

    invoke-direct {v1, v0}, LB3/p;-><init>(LB3/o;)V

    invoke-direct {p1, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LB3/m;->f:Ljava/util/PriorityQueue;

    new-instance p1, LB3/m$b;

    invoke-direct {p1, p0}, LB3/m$b;-><init>(LB3/m;)V

    iput-object p1, p0, LB3/m;->g:LB3/m$b;

    new-instance v0, LB3/m$a;

    invoke-direct {v0, p0}, LB3/m$a;-><init>(LB3/m;)V

    iput-object v0, p0, LB3/m;->h:LB3/m$a;

    invoke-virtual {p0, p1}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v0}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, p1}, LVr/f;->l(LVr/e;)V

    invoke-virtual {p0}, LVr/f;->n()V

    return-void
.end method

.method public static final p(LB3/m;LB3/q;)V
    .locals 7

    iget-object v0, p0, LB3/m;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, LB3/q;->a:LB3/s;

    invoke-interface {p1}, LB3/s;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LB3/m;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enqueueAndStart: "

    const-string v2, ", queueSize="

    const-string v3, ":{"

    invoke-static {v1, p1, v6, v2, v3}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LVr/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LB3/m;->r()V

    return-void
.end method

.method public static final q(LB3/m;)V
    .locals 9

    iget-object v0, p0, LB3/m;->d:LB3/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LB3/q;->a:LB3/s;

    invoke-interface {v0}, LB3/s;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LB3/m;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v5, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resetInternal: interrupting="

    const-string v5, ", clearedQueueSize="

    const-string v6, ":{"

    invoke-static {v4, v0, v8, v5, v6}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LVr/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LB3/m;->e:LB3/r;

    if-eqz v0, :cond_1

    iget-object v3, v0, LVr/f;->b:LVr/f$c;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, LVr/f;->k(Landroid/os/Message;)V

    :cond_1
    iput-object v1, p0, LB3/m;->d:LB3/q;

    iput-object v1, p0, LB3/m;->e:LB3/r;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 9

    iget-object v0, p0, LB3/m;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LB3/q;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LB3/q;->a:LB3/s;

    invoke-interface {v1}, LB3/s;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-static/range {v0 .. v5}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scheduleNext: "

    const-string v2, ", remainingQueueSize="

    const-string v3, ":{"

    invoke-static {v1, v7, v8, v2, v3}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LVr/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LB3/m;->s(LB3/q;)V

    return-void
.end method

.method public final s(LB3/q;)V
    .locals 5

    iget-object v0, p1, LB3/q;->a:LB3/s;

    invoke-interface {v0}, LB3/s;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LB3/s;->b()LB3/t;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startFeature: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LVr/f;->g(Ljava/lang/String;)V

    iput-object p1, p0, LB3/m;->d:LB3/q;

    new-instance v1, LB3/r;

    invoke-interface {v0}, LB3/s;->b()LB3/t;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feature_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LB3/r;-><init>(Ljava/lang/String;LB3/s;)V

    new-instance v0, LB3/h;

    invoke-direct {v0, p1, v1}, LB3/h;-><init>(LB3/q;LB3/r;)V

    iput-object v0, v1, LB3/r;->e:LEv/a;

    new-instance p1, LB3/i;

    invoke-direct {p1, p0, v1}, LB3/i;-><init>(LB3/m;LB3/r;)V

    iput-object p1, v1, LB3/r;->f:LEv/a;

    new-instance p1, LB3/j;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LB3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, LB3/r;->g:LEv/a;

    iput-object v1, p0, LB3/m;->e:LB3/r;

    iget-object p0, v1, LVr/f;->b:LVr/f$c;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, LVr/f;->k(Landroid/os/Message;)V

    return-void
.end method
