.class public final LBb/n;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/B<",
        "Ljava/lang/Object;",
        ">;",
        "Lzb/i;"
    }
.end annotation


# instance fields
.field public final d:Lwb/i;

.field public final e:LEb/j;

.field public final f:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LBb/G;

.field public final h:[Lzb/u;

.field public final i:Z

.field public transient j:LAb/v;


# direct methods
.method public constructor <init>(LBb/n;Lwb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/n;",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, LBb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, LBb/n;->d:Lwb/i;

    iput-object v0, p0, LBb/n;->d:Lwb/i;

    .line 17
    iget-object v0, p1, LBb/n;->e:LEb/j;

    iput-object v0, p0, LBb/n;->e:LEb/j;

    .line 18
    iget-boolean v0, p1, LBb/n;->i:Z

    iput-boolean v0, p0, LBb/n;->i:Z

    .line 19
    iget-object v0, p1, LBb/n;->g:LBb/G;

    iput-object v0, p0, LBb/n;->g:LBb/G;

    .line 20
    iget-object p1, p1, LBb/n;->h:[Lzb/u;

    iput-object p1, p0, LBb/n;->h:[Lzb/u;

    .line 21
    iput-object p2, p0, LBb/n;->f:Lwb/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LEb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LEb/j;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, LBb/n;->e:LEb/j;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LBb/n;->i:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LBb/n;->d:Lwb/i;

    .line 12
    iput-object p1, p0, LBb/n;->f:Lwb/j;

    .line 13
    iput-object p1, p0, LBb/n;->g:LBb/G;

    .line 14
    iput-object p1, p0, LBb/n;->h:[Lzb/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LEb/j;Lwb/i;LBb/G;[Lzb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, LBb/n;->e:LEb/j;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LBb/n;->i:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    iput-object p3, p0, LBb/n;->d:Lwb/i;

    .line 5
    iput-object p2, p0, LBb/n;->f:Lwb/j;

    .line 6
    iput-object p4, p0, LBb/n;->g:LBb/G;

    .line 7
    iput-object p5, p0, LBb/n;->h:[Lzb/u;

    return-void
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 2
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

    iget-object v0, p0, LBb/n;->f:Lwb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LBb/n;->d:Lwb/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, LBb/n;->h:[Lzb/u;

    if-nez v1, :cond_0

    new-instance v1, LBb/n;

    invoke-virtual {p1, v0, p2}, Lwb/g;->o(Lwb/i;Lwb/c;)Lwb/j;

    move-result-object p1

    invoke-direct {v1, p0, p1}, LBb/n;-><init>(LBb/n;Lwb/j;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/n;->e:LEb/j;

    iget-object v1, p0, LBb/B;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, LBb/n;->f:Lwb/j;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, LBb/n;->i:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LBb/n;->h:[Lzb/u;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, p0, LBb/n;->j:LAb/v;

    if-nez v0, :cond_1

    sget-object v0, Lwb/p;->M:Lwb/p;

    iget-object v6, p2, Lwb/g;->c:Lwb/f;

    invoke-virtual {v6, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result v0

    iget-object v6, p0, LBb/n;->g:LBb/G;

    invoke-static {p2, v6, v5, v0}, LAb/v;->b(Lwb/g;Lzb/x;[Lzb/u;Z)LAb/v;

    move-result-object v0

    iput-object v0, p0, LBb/n;->j:LAb/v;

    :cond_1
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    iget-object p0, p0, LBb/n;->j:LAb/v;

    invoke-virtual {p0, p1, p2, v2}, LAb/v;->d(Lmb/i;Lwb/g;LAb/s;)LAb/y;

    move-result-object v0

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v2

    :goto_0
    sget-object v5, Lmb/l;->n:Lmb/l;

    if-ne v2, v5, :cond_9

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    invoke-virtual {p0, v2}, LAb/v;->c(Ljava/lang/String;)Lzb/u;

    move-result-object v5

    invoke-virtual {v0, v2}, LAb/y;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual {v5, p1, p2}, Lzb/u;->f(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v5, v2}, LAb/y;->b(Lzb/u;Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p0

    iget-object p1, v5, Lzb/u;->c:Lwb/x;

    iget-object p1, p1, Lwb/x;->a:Ljava/lang/String;

    invoke-static {p0}, LOb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LOb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    sget-object v0, Lwb/h;->r:Lwb/h;

    invoke-virtual {p2, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    instance-of p2, p0, Ljava/io/IOException;

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    instance-of p2, p0, Lmb/c;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget p2, Lwb/k;->d:I

    new-instance p2, Lwb/k$a;

    invoke-direct {p2, v1, p1}, Lwb/k$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lwb/k;->i(Ljava/lang/Throwable;Lwb/k$a;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    :goto_3
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2, v0}, LAb/v;->a(Lwb/g;LAb/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-static {p0}, LOb/i;->r(Lwb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LCb/f;

    iget-object p2, p2, Lwb/g;->f:Lnb/c;

    invoke-direct {p1, p2, p0}, LCb/f;-><init>(Lmb/i;Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Lmb/i;->v()Lmb/l;

    move-result-object v5

    sget-object v6, Lmb/l;->l:Lmb/l;

    if-ne v5, v6, :cond_c

    sget-object v6, Lwb/h;->t:Lwb/h;

    invoke-virtual {p2, v6}, Lwb/g;->L(Lwb/h;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_f

    iget-boolean v4, v5, Lmb/l;->h:Z

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Lmb/i;->P0()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    const-string v4, ""

    :goto_6
    if-eqz v3, :cond_11

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p1

    sget-object v3, Lmb/l;->m:Lmb/l;

    if-ne p1, v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0, p2}, LBb/B;->l0(Lwb/g;)V

    throw v2

    :cond_11
    :goto_7
    move-object p0, v4

    :goto_8
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p0}, LOb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LOb/i;->D(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_12

    sget-object p1, Lwb/h;->O:Lwb/h;

    invoke-virtual {p2, p1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-eqz p1, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {p2, v1, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    invoke-virtual {p1}, Lmb/i;->f1()Lmb/i;

    :try_start_2
    invoke-virtual {v0}, LEb/j;->a0()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, LOb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LOb/i;->D(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/n;->f:Lwb/j;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/n;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, LHb/e;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lzb/x;
    .locals 0

    iget-object p0, p0, LBb/n;->g:LBb/G;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->i:LNb/f;

    return-object p0
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
