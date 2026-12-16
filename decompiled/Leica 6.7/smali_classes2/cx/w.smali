.class public final Lcx/w;
.super Lvv/c;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;",
        "Lbx/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ltv/h;

.field public final c:I

.field public d:Ltv/h;

.field public e:Ltv/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbx/h;Ltv/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/h;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcx/s;->a:Lcx/s;

    sget-object v1, Ltv/i;->a:Ltv/i;

    invoke-direct {p0, v0, v1}, Lvv/c;-><init>(Ltv/e;Ltv/h;)V

    iput-object p1, p0, Lcx/w;->a:Lbx/h;

    iput-object p2, p0, Lcx/w;->b:Ltv/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcx/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcx/w;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcx/w;->m(Ltv/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lcx/o;

    invoke-interface {p2}, Ltv/e;->getContext()Ltv/h;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcx/o;-><init>(Ljava/lang/Throwable;Ltv/h;)V

    iput-object v0, p0, Lcx/w;->d:Ltv/h;

    throw p1
.end method

.method public final getCallerFrame()Lvv/d;
    .locals 1

    iget-object p0, p0, Lcx/w;->e:Ltv/e;

    instance-of v0, p0, Lvv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lvv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ltv/h;
    .locals 0

    iget-object p0, p0, Lcx/w;->d:Ltv/h;

    if-nez p0, :cond_0

    sget-object p0, Ltv/i;->a:Ltv/i;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcx/o;

    invoke-virtual {p0}, Lcx/w;->getContext()Ltv/h;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcx/o;-><init>(Ljava/lang/Throwable;Ltv/h;)V

    iput-object v1, p0, Lcx/w;->d:Ltv/h;

    :cond_0
    iget-object p0, p0, Lcx/w;->e:Ltv/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final m(Ltv/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ltv/e;->getContext()Ltv/h;

    move-result-object v0

    invoke-static {v0}, LBw/b;->g(Ltv/h;)V

    iget-object v1, p0, Lcx/w;->d:Ltv/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lcx/o;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcx/y;

    invoke-direct {v2, p0}, Lcx/y;-><init>(Lcx/w;)V

    invoke-interface {v0, v1, v2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcx/w;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lcx/w;->d:Ltv/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcx/w;->b:Ltv/h;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lcx/o;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcx/o;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWw/h;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lcx/w;->e:Ltv/e;

    sget-object p1, Lcx/x;->a:Lcx/x$a;

    iget-object v0, p0, Lcx/w;->a:Lbx/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Lbx/h;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Luv/a;->a:Luv/a;

    invoke-static {p1, p2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lcx/w;->e:Ltv/e;

    :cond_3
    return-object p1
.end method
