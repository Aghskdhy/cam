.class public final LMb/J;
.super LMb/Q;
.source "SourceFile"

# interfaces
.implements LKb/i;
.implements LKb/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LKb/i;",
        "LKb/n;"
    }
.end annotation


# instance fields
.field public final c:LOb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOb/k<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lwb/i;

.field public final e:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOb/k;Lwb/i;Lwb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/k<",
            "Ljava/lang/Object;",
            "*>;",
            "Lwb/i;",
            "Lwb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LMb/Q;-><init>(Lwb/i;)V

    iput-object p1, p0, LMb/J;->c:LOb/k;

    iput-object p2, p0, LMb/J;->d:Lwb/i;

    iput-object p3, p0, LMb/J;->e:Lwb/n;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LMb/J;->c:LOb/k;

    iget-object v1, p0, LMb/J;->e:Lwb/n;

    iget-object v2, p0, LMb/J;->d:Lwb/i;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lwb/C;->e()LNb/o;

    invoke-interface {v0}, LOb/k;->b()Lwb/i;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lwb/i;->n0()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lwb/C;->h:LLb/m;

    invoke-virtual {v4, v3}, LLb/m;->b(Lwb/i;)Lwb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, p1, Lwb/C;->c:LKb/o;

    invoke-virtual {v4, v3}, LKb/o;->b(Lwb/i;)Lwb/n;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1, v3}, Lwb/C;->k(Lwb/i;)Lwb/n;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lwb/C;->z(Ljava/lang/Class;)Lwb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v1

    move-object v3, v2

    :cond_3
    :goto_1
    instance-of v5, v4, LKb/i;

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object v4

    :cond_4
    if-ne v4, v1, :cond_5

    if-ne v3, v2, :cond_5

    return-object p0

    :cond_5
    const-class p1, LMb/J;

    const-string/jumbo p2, "withDelegate"

    invoke-static {p1, p2, p0}, LOb/i;->F(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, LMb/J;

    invoke-direct {p0, v0, v3, v4}, LMb/J;-><init>(LOb/k;Lwb/i;Lwb/n;)V

    return-object p0
.end method

.method public final b(Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LMb/J;->e:Lwb/n;

    if-eqz p0, :cond_0

    instance-of v0, p0, LKb/n;

    if-eqz v0, :cond_0

    check-cast p0, LKb/n;

    invoke-interface {p0, p1}, LKb/n;->b(Lwb/C;)V

    :cond_0
    return-void
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LMb/J;->c:LOb/k;

    invoke-interface {v0, p2}, LOb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LMb/J;->e:Lwb/n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lwb/n;->d(Lwb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/J;->c:LOb/k;

    invoke-interface {v0, p1}, LOb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    return-void

    :cond_0
    iget-object p0, p0, LMb/J;->e:Lwb/n;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwb/C;->w(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LMb/J;->c:LOb/k;

    invoke-interface {v0, p1}, LOb/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LMb/J;->e:Lwb/n;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwb/C;->w(Ljava/lang/Class;)Lwb/n;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method
