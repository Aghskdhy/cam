.class public final LLb/n;
.super LMb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final f:LLb/n;


# instance fields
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
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LNb/o;->e:LNb/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LNb/o;->n(Ljava/lang/Class;)V

    new-instance v0, LLb/n;

    invoke-direct {v0}, LLb/n;-><init>()V

    sput-object v0, LLb/n;->f:LLb/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, LMb/a;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLb/n;->e:Lwb/n;

    return-void
.end method

.method public constructor <init>(LLb/n;Lwb/c;Lwb/n;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/n;",
            "Lwb/c;",
            "Lwb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p4}, LMb/a;-><init>(LMb/a;Lwb/c;Ljava/lang/Boolean;)V

    .line 4
    iput-object p3, p0, LLb/n;->e:Lwb/n;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 4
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

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lwb/C;->a:Lwb/A;

    invoke-virtual {v1}, Lyb/n;->d()Lwb/a;

    move-result-object v1

    invoke-interface {p2}, Lwb/c;->u()LEb/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lwb/a;->d(LAn/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lwb/C;->G(LAn/b;Ljava/lang/Object;)Lwb/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Llb/k$a;->c:Llb/k$a;

    const-class v3, [Ljava/lang/String;

    invoke-static {p1, p2, v3}, LMb/Q;->k(Lwb/C;Lwb/c;Ljava/lang/Class;)Llb/k$d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Llb/k$d;->b(Llb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v3, p0, LLb/n;->e:Lwb/n;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {p1, p2, v1}, LMb/Q;->j(Lwb/C;Lwb/c;Lwb/n;)Lwb/n;

    move-result-object v1

    if-nez v1, :cond_3

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, Lwb/C;->p(Ljava/lang/Class;Lwb/c;)Lwb/n;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LOb/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-ne v0, v3, :cond_5

    iget-object p1, p0, LMb/a;->d:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, LLb/n;

    invoke-direct {p1, p0, p2, v0, v2}, LLb/n;-><init>(LLb/n;Lwb/c;Lwb/n;Ljava/lang/Boolean;)V

    return-object p1
.end method

.method public final d(Lwb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/String;

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LMb/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lwb/B;->t:Lwb/B;

    iget-object v2, p3, Lwb/C;->a:Lwb/A;

    invoke-virtual {v2, v1}, Lwb/A;->q(Lwb/B;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LLb/n;->s([Ljava/lang/String;Lmb/f;Lwb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lmb/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LLb/n;->s([Ljava/lang/String;Lmb/f;Lwb/C;)V

    invoke-virtual {p2}, Lmb/f;->L()V

    return-void
.end method

.method public final o(LHb/h;)LKb/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/h;",
            ")",
            "LKb/h<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final q(Lwb/c;Ljava/lang/Boolean;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    new-instance v0, LLb/n;

    iget-object v1, p0, LLb/n;->e:Lwb/n;

    invoke-direct {v0, p0, p1, v1, p2}, LLb/n;-><init>(LLb/n;Lwb/c;Lwb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LLb/n;->s([Ljava/lang/String;Lmb/f;Lwb/C;)V

    return-void
.end method

.method public final s([Ljava/lang/String;Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, LLb/n;->e:Lwb/n;

    if-eqz p0, :cond_2

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p3, p2}, Lwb/C;->o(Lmb/f;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lwb/n;->f(Ljava/lang/Object;Lmb/f;Lwb/C;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v1, v0, :cond_4

    aget-object p0, p1, v1

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lmb/f;->U()V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p0}, Lmb/f;->N0(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-void
.end method
