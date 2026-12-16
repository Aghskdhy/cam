.class public abstract LYw/a;
.super LYw/s0;
.source "SourceFile"

# interfaces
.implements Ltv/e;
.implements LYw/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LYw/s0;",
        "Ltv/e<",
        "TT;>;",
        "LYw/D;"
    }
.end annotation


# instance fields
.field public final c:Ltv/h;


# direct methods
.method public constructor <init>(Ltv/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, LYw/s0;-><init>(Z)V

    sget-object p2, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p1, p2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p2

    check-cast p2, LYw/n0;

    invoke-virtual {p0, p2}, LYw/s0;->P(LYw/n0;)V

    invoke-interface {p1, p0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p1

    iput-object p1, p0, LYw/a;->c:Ltv/h;

    return-void
.end method


# virtual methods
.method public final B()Ltv/h;
    .locals 0

    iget-object p0, p0, LYw/a;->c:Ltv/h;

    return-object p0
.end method

.method public final O(LYw/u;)V
    .locals 0

    iget-object p0, p0, LYw/a;->c:Ltv/h;

    invoke-static {p1, p0}, LYw/C;->a(Ljava/lang/Throwable;Ltv/h;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LYw/t;

    if-eqz v0, :cond_1

    check-cast p1, LYw/t;

    iget-object v0, p1, LYw/t;->a:Ljava/lang/Throwable;

    sget-object v1, LYw/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LYw/a;->k0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LYw/a;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Ltv/h;
    .locals 0

    iget-object p0, p0, LYw/a;->c:Ltv/h;

    return-object p0
.end method

.method public k0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final m0(LYw/F;LYw/a;LEv/p;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, LYw/a;->c:Ltv/h;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lex/y;->c(Ltv/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lvv/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, LAe/b;->x(LEv/p;Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, LFv/J;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Luv/a;->a:Luv/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LYw/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, Lex/y;->a(Ltv/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LYw/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, p0}, LAe/b;->t(LEv/p;Ltv/e;Ltv/e;)Ltv/e;

    move-result-object p0

    invoke-static {p0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p0

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p3, p2, p0}, LAe/b;->t(LEv/p;Ltv/e;Ltv/e;)Ltv/e;

    move-result-object p1

    invoke-static {p1}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p1

    sget-object p2, Lpv/z;->a:Lpv/z;

    invoke-static {p2, p1}, Lex/g;->a(Ljava/lang/Object;Ltv/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p2

    invoke-virtual {p0, p2}, LYw/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LYw/t;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LYw/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LYw/s0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LYw/t0;->b:LH8/a;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LYw/a;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
