.class public abstract LDe/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LDe/n;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LDe/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LDe/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LDe/n;

    invoke-direct {v0}, LDe/n;-><init>()V

    iput-object v0, p0, LDe/k;->a:LDe/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LNu/o1;)LEd/B;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "LNu/o1;",
            ")",
            "LEd/B;"
        }
    .end annotation

    iget-object v0, p0, LDe/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, LNu/o1;->a:Ljava/lang/Object;

    check-cast v0, LEd/B;

    invoke-virtual {v0}, LEd/B;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LEd/B;

    invoke-direct {p0}, LEd/B;-><init>()V

    invoke-virtual {p0}, LEd/B;->i()V

    return-object p0

    :cond_0
    new-instance v3, LEd/a;

    invoke-direct {v3}, LEd/a;-><init>()V

    new-instance v5, LEd/h;

    iget-object v0, v3, LEd/a;->a:LNu/o1;

    invoke-direct {v5, v0}, LEd/h;-><init>(LNu/o1;)V

    new-instance v6, LDe/x;

    invoke-direct {v6, p1, p3, v3, v5}, LDe/x;-><init>(Ljava/util/concurrent/Executor;LNu/o1;LEd/a;LEd/h;)V

    new-instance v0, LDe/y;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LDe/y;-><init>(LDe/k;LNu/o1;LEd/a;Ljava/util/concurrent/Callable;LEd/h;)V

    iget-object p0, v1, LDe/k;->a:LDe/n;

    invoke-virtual {p0, v0, v6}, LDe/n;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, LEd/h;->a:LEd/B;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
