.class public final LBb/A;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;
.implements Lzb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LBb/B<",
        "TT;>;",
        "Lzb/i;",
        "Lzb/s;"
    }
.end annotation


# instance fields
.field public final d:LOb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOb/k<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lwb/i;

.field public final f:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LAb/l;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LBb/A;->d:LOb/k;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LBb/A;->e:Lwb/i;

    .line 4
    iput-object p1, p0, LBb/A;->f:Lwb/j;

    return-void
.end method

.method public constructor <init>(LOb/k;Lwb/i;Lwb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/k<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lwb/i;",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, LBb/B;-><init>(Lwb/i;)V

    .line 6
    iput-object p1, p0, LBb/A;->d:LOb/k;

    .line 7
    iput-object p2, p0, LBb/A;->e:Lwb/i;

    .line 8
    iput-object p3, p0, LBb/A;->f:Lwb/j;

    return-void
.end method


# virtual methods
.method public final c(Lwb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LBb/A;->f:Lwb/j;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lzb/s;

    if-eqz v0, :cond_0

    check-cast p0, Lzb/s;

    invoke-interface {p0, p1}, Lzb/s;->c(Lwb/g;)V

    :cond_0
    return-void
.end method

.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/g;",
            "Lwb/c;",
            ")",
            "Lwb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    const-string/jumbo v0, "withDelegate"

    const-class v1, LBb/A;

    iget-object v2, p0, LBb/A;->d:LOb/k;

    iget-object v3, p0, LBb/A;->f:Lwb/j;

    if-eqz v3, :cond_1

    iget-object v4, p0, LBb/A;->e:Lwb/i;

    invoke-virtual {p1, v3, p2, v4}, Lwb/g;->z(Lwb/j;Lwb/c;Lwb/i;)Lwb/j;

    move-result-object p1

    if-eq p1, v3, :cond_0

    invoke-static {v1, v0, p0}, LOb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LBb/A;

    invoke-direct {p0, v2, v4, p1}, LBb/A;-><init>(LOb/k;Lwb/i;Lwb/j;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Lwb/g;->e()LNb/o;

    invoke-interface {v2}, LOb/k;->getInputType()Lwb/i;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object p1

    invoke-static {v1, v0, p0}, LOb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LBb/A;

    invoke-direct {p0, v2, v3, p1}, LBb/A;-><init>(LOb/k;Lwb/i;Lwb/j;)V

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {v0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LBb/A;->d:LOb/k;

    invoke-interface {p0, p1}, LOb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lwb/g;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/A;->e:Lwb/i;

    iget-object v1, v0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {p0, p1, p2, p3}, Lwb/j;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot update object of type %s (using deserializer for type %s)"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p3, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {p3, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LBb/A;->d:LOb/k;

    invoke-interface {p0, p1}, LOb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {p0}, Lwb/j;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LNb/f;
    .locals 0

    iget-object p0, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {p0}, Lwb/j;->n()LNb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LBb/A;->f:Lwb/j;

    invoke-virtual {p0, p1}, Lwb/j;->o(Lwb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
