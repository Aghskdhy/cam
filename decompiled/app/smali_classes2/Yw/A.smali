.class public abstract LYw/A;
.super Ltv/a;
.source "SourceFile"

# interfaces
.implements Ltv/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYw/A$a;
    }
.end annotation


# static fields
.field public static final b:LYw/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LYw/A$a;

    sget-object v1, Ltv/f$a;->a:Ltv/f$a;

    new-instance v2, LBo/j;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LBo/j;-><init>(I)V

    invoke-direct {v0, v1, v2}, Ltv/b;-><init>(Ltv/h$b;LEv/l;)V

    sput-object v0, LYw/A;->b:LYw/A$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    invoke-direct {p0, v0}, Ltv/a;-><init>(Ltv/h$b;)V

    return-void
.end method


# virtual methods
.method public final A0(Ltv/h$b;)Ltv/h$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ltv/h$a;",
            ">(",
            "Ltv/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ltv/b;

    if-eqz v0, :cond_1

    check-cast p1, Ltv/b;

    iget-object v0, p0, Ltv/a;->a:Ltv/h$b;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Ltv/b;->b:Ltv/h$b;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Ltv/b;->a:LEv/l;

    invoke-interface {p1, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/h$a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract B0(Ltv/h;Ljava/lang/Runnable;)V
.end method

.method public C0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LYw/A;->B0(Ltv/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public D0(Ltv/h;)Z
    .locals 0

    instance-of p0, p0, LYw/K0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public E0(I)LYw/A;
    .locals 1

    invoke-static {p1}, LAe/a;->t(I)V

    new-instance v0, Lex/h;

    invoke-direct {v0, p0, p1}, Lex/h;-><init>(LYw/A;I)V

    return-object v0
.end method

.method public final L(Ltv/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lex/f;

    :cond_0
    sget-object p0, Lex/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lex/g;->b:LH8/a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LYw/k;

    if-eqz p1, :cond_1

    check-cast p0, LYw/k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LYw/k;->n()V

    :cond_2
    return-void
.end method

.method public final X(Lvv/c;)Lex/f;
    .locals 1

    new-instance v0, Lex/f;

    invoke-direct {v0, p0, p1}, Lex/f;-><init>(LYw/A;Lvv/c;)V

    return-object v0
.end method

.method public final c0(Ltv/h$b;)Ltv/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h$b<",
            "*>;)",
            "Ltv/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ltv/b;

    sget-object v1, Ltv/i;->a:Ltv/i;

    if-eqz v0, :cond_2

    check-cast p1, Ltv/b;

    iget-object v0, p0, Ltv/a;->a:Ltv/h$b;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Ltv/b;->b:Ltv/h$b;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Ltv/b;->a:LEv/l;

    invoke-interface {p1, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/h$a;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Ltv/f$a;->a:Ltv/f$a;

    if-ne v0, p1, :cond_3

    :goto_1
    return-object v1

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LYw/H;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
