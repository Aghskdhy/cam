.class public abstract LBb/f;
.super LBb/B;
.source "SourceFile"

# interfaces
.implements Lzb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBb/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lwb/l;",
        ">",
        "LBb/B<",
        "TT;>;",
        "Lzb/i;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(LBb/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/f<",
            "*>;ZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, LBb/B;-><init>(LBb/B;)V

    .line 6
    iget-object p1, p1, LBb/f;->d:Ljava/lang/Boolean;

    iput-object p1, p0, LBb/f;->d:Ljava/lang/Boolean;

    .line 7
    iput-boolean p2, p0, LBb/f;->e:Z

    .line 8
    iput-boolean p3, p0, LBb/f;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LBb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, LBb/f;->d:Ljava/lang/Boolean;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LBb/f;->e:Z

    .line 4
    iput-boolean p1, p0, LBb/f;->f:Z

    return-void
.end method

.method public static s0(Lmb/i;Lwb/g;)Lwb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p1, Lwb/g;->c:Lwb/f;

    iget-object p1, p1, Lwb/f;->l:LJb/l;

    invoke-virtual {p0}, Lmb/i;->Y()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-ne v0, v1, :cond_2

    check-cast p0, [B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LJb/d;->b:LJb/d;

    array-length p1, p0

    if-nez p1, :cond_1

    sget-object p0, LJb/d;->b:LJb/d;

    return-object p0

    :cond_1
    new-instance p1, LJb/d;

    invoke-direct {p1, p0}, LJb/d;-><init>([B)V

    return-object p1

    :cond_2
    instance-of v0, p0, LOb/y;

    if-eqz v0, :cond_3

    check-cast p0, LOb/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJb/t;

    invoke-direct {p1, p0}, LJb/t;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p0, Lwb/l;

    if-eqz v0, :cond_4

    check-cast p0, Lwb/l;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJb/t;

    invoke-direct {p1, p0}, LJb/t;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static t0(Lmb/i;Lwb/g;LJb/l;)LJb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lmb/i;->q0()Lmb/i$b;

    move-result-object v0

    sget-object v1, Lmb/i$b;->f:Lmb/i$b;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmb/i;->U()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, LJb/g;->b:LJb/g;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, LJb/g;

    invoke-direct {p1, p0}, LJb/g;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_2
    sget-object v1, Lwb/h;->c:Lwb/h;

    invoke-virtual {p1, v1}, Lwb/g;->L(Lwb/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmb/i;->Y0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmb/i;->X()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJb/h;

    invoke-direct {p2, p0, p1}, LJb/h;-><init>(D)V

    return-object p2

    :cond_3
    invoke-virtual {p0}, Lmb/i;->U()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_4

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-nez p1, :cond_5

    sget-object p0, LJb/g;->b:LJb/g;

    return-object p0

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, LJb/g;

    invoke-direct {p1, p0}, LJb/g;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_6
    sget-object p1, Lmb/i$b;->d:Lmb/i$b;

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Lmb/i;->c0()F

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJb/i;

    invoke-direct {p1, p0}, LJb/i;-><init>(F)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lmb/i;->X()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJb/h;

    invoke-direct {p2, p0, p1}, LJb/h;-><init>(D)V

    return-object p2
.end method

.method public static u0(Lmb/i;ILJb/l;)LJb/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    sget-object v0, Lwb/h;->d:Lwb/h;

    iget v0, v0, Lwb/h;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmb/i;->B()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_0
    new-instance p1, LJb/c;

    invoke-direct {p1, p0}, LJb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lmb/i;->p0()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJb/n;

    invoke-direct {p2, p0, p1}, LJb/n;-><init>(J)V

    return-object p2

    :cond_2
    invoke-virtual {p0}, Lmb/i;->q0()Lmb/i$b;

    move-result-object p1

    sget-object v0, Lmb/i$b;->a:Lmb/i$b;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lmb/i;->h0()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJb/l;->a(I)LJb/j;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lmb/i$b;->b:Lmb/i$b;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lmb/i;->p0()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJb/n;

    invoke-direct {p2, p0, p1}, LJb/n;-><init>(J)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Lmb/i;->B()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_5

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_5
    new-instance p1, LJb/c;

    invoke-direct {p1, p0}, LJb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method public static v0(Lmb/i;Lwb/g;LJb/l;)LJb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget p1, p1, Lwb/g;->d:I

    sget v0, LBb/B;->c:I

    and-int/2addr v0, p1

    sget-object v1, Lmb/i$b;->b:Lmb/i$b;

    if-eqz v0, :cond_2

    sget-object v0, Lwb/h;->d:Lwb/h;

    iget v0, v0, Lwb/h;->b:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    sget-object p1, Lmb/i$b;->c:Lmb/i$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lwb/h;->e:Lwb/h;

    iget v0, v0, Lwb/h;->b:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmb/i;->q0()Lmb/i$b;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmb/i;->q0()Lmb/i$b;

    move-result-object p1

    :goto_0
    sget-object v0, Lmb/i$b;->a:Lmb/i$b;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lmb/i;->h0()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJb/l;->a(I)LJb/j;

    move-result-object p0

    return-object p0

    :cond_3
    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lmb/i;->p0()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LJb/n;

    invoke-direct {p2, p0, p1}, LJb/n;-><init>(J)V

    return-object p2

    :cond_4
    invoke-virtual {p0}, Lmb/i;->B()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_5

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :cond_5
    new-instance p1, LJb/c;

    invoke-direct {p1, p0}, LJb/c;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method

.method public static w0(Lwb/g;LJb/l;Ljava/lang/String;LJb/s;Lwb/l;Lwb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lwb/h;->k:Lwb/h;

    invoke-virtual {p0, v0}, Lwb/g;->L(Lwb/h;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lmb/p;->b:Lmb/p;

    invoke-virtual {p0, v0}, Lwb/g;->K(Lmb/p;)Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p4, LJb/a;

    if-eqz p0, :cond_0

    move-object p0, p4

    check-cast p0, LJb/a;

    invoke-virtual {p0, p5}, LJb/a;->P(Lwb/l;)V

    invoke-virtual {p3, p2, p4}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJb/a;

    invoke-direct {p0, p1}, LJb/a;-><init>(LJb/l;)V

    iget-object p1, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p5}, LJb/a;->P(Lwb/l;)V

    invoke-virtual {p3, p2, p0}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    :cond_1
    return-void

    :cond_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Duplicate field \'%s\' for `ObjectNode`: not allowed when `DeserializationFeature.FAIL_ON_READING_DUP_TREE_KEY` enabled"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LCb/f;

    iget-object p0, p0, Lwb/g;->f:Lnb/c;

    invoke-direct {p2, p1, p0}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method


# virtual methods
.method public final d(Lwb/g;Lwb/c;)Lwb/j;
    .locals 1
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

    iget-object p1, p1, Lwb/g;->c:Lwb/f;

    iget-object p2, p1, Lyb/o;->g:Lyb/g;

    iget-object p2, p2, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, LJb/a;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyb/f;

    :goto_0
    iget-object p1, p1, Lyb/o;->g:Lyb/g;

    iget-object p2, p1, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-class v0, LJb/s;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyb/f;

    :goto_1
    iget-object p1, p1, Lyb/g;->a:Ljava/util/HashMap;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-class p2, Lwb/l;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyb/f;

    :goto_2
    iget-boolean p1, p0, LBb/f;->e:Z

    const/4 p2, 0x1

    if-ne p2, p1, :cond_4

    iget-boolean p1, p0, LBb/f;->f:Z

    if-eq p2, p1, :cond_3

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    :goto_3
    invoke-virtual {p0, p2, p2}, LBb/f;->n0(ZZ)Lwb/j;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LHb/e;->b(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LNb/f;
    .locals 0

    sget-object p0, LNb/f;->e:LNb/f;

    return-object p0
.end method

.method public abstract n0(ZZ)Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lwb/j<",
            "*>;"
        }
    .end annotation
.end method

.method public o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LBb/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o0(Lmb/i;Lwb/g;)Lwb/l;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p2, Lwb/g;->c:Lwb/f;

    iget-object v0, v0, Lwb/f;->l:LJb/l;

    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {p1, p2}, LBb/f;->s0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    return-object p0

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/e;->c:LJb/e;

    return-object p0

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/e;->b:LJb/e;

    return-object p0

    :pswitch_4
    invoke-static {p1, p2, v0}, LBb/f;->t0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1, p2, v0}, LBb/f;->v0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJb/l;->b(Ljava/lang/String;)LJb/u;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LJb/s;

    invoke-direct {p0, v0}, LJb/s;-><init>(LJb/l;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p2, Lwb/g;->d:I

    sget v1, LBb/B;->c:I

    and-int/2addr v0, v1

    :goto_0
    instance-of v1, p5, LJb/s;

    if-eqz v1, :cond_8

    move-object v1, p5

    check-cast v1, LJb/s;

    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lmb/l;->i:Lmb/l;

    :cond_0
    iget v1, v1, Lmb/l;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LBb/f;->r0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    :pswitch_0
    sget-object v1, Lyb/m;->b:Lyb/m;

    iget-object v2, p2, Lwb/g;->c:Lwb/f;

    iget-object v2, v2, Lyb/o;->h:Lyb/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lyb/j;->a:I

    invoke-virtual {v1, v2}, Lyb/m;->d(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p2

    move-object v2, p3

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJb/q;->a:LJb/q;

    goto :goto_2

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJb/e;->c:LJb/e;

    goto :goto_2

    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJb/e;->b:LJb/e;

    goto :goto_2

    :pswitch_3
    invoke-static {p1, p2, p3}, LBb/f;->t0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    invoke-static {p1, v0, p3}, LBb/f;->u0(Lmb/i;ILJb/l;)LJb/w;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LJb/l;->b(Ljava/lang/String;)LJb/u;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {v4, v3, v6}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v6}, LBb/f;->w0(Lwb/g;LJb/l;Ljava/lang/String;LJb/s;Lwb/l;Lwb/l;)V

    goto :goto_4

    :cond_3
    move-object v1, p2

    move-object v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJb/a;

    invoke-direct {v6, v2}, LJb/a;-><init>(LJb/l;)V

    invoke-virtual {v4, v3, v6}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static/range {v1 .. v6}, LBb/f;->w0(Lwb/g;LJb/l;Ljava/lang/String;LJb/s;Lwb/l;Lwb/l;)V

    :cond_4
    invoke-virtual {p4, p5}, LBb/f$a;->a(LJb/f;)V

    move-object p5, v6

    goto/16 :goto_9

    :cond_5
    move-object v1, p2

    move-object v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJb/s;

    invoke-direct {v6, v2}, LJb/s;-><init>(LJb/l;)V

    invoke-virtual {v4, v3, v6}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static/range {v1 .. v6}, LBb/f;->w0(Lwb/g;LJb/l;Ljava/lang/String;LJb/s;Lwb/l;Lwb/l;)V

    :cond_6
    invoke-virtual {p4, p5}, LBb/f$a;->a(LJb/f;)V

    move-object p5, v6

    move-object v4, p5

    :goto_4
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    move-object p2, v1

    move-object p3, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, p2

    move-object v2, p3

    goto :goto_6

    :cond_8
    move-object v1, p2

    move-object v2, p3

    move-object p2, p5

    check-cast p2, LJb/a;

    :goto_5
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object p3

    if-nez p3, :cond_9

    sget-object p3, Lmb/l;->i:Lmb/l;

    :cond_9
    iget p3, p3, Lmb/l;->d:I

    packed-switch p3, :pswitch_data_1

    :pswitch_6
    invoke-virtual {p0, p1, v1}, LBb/f;->r0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object p3

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LJb/q;->a:LJb/q;

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LJb/e;->c:LJb/e;

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LJb/e;->b:LJb/e;

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_a
    invoke-static {p1, v1, v2}, LBb/f;->t0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object p3

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_b
    invoke-static {p1, v0, v2}, LBb/f;->u0(Lmb/i;ILJb/l;)LJb/w;

    move-result-object p3

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :pswitch_c
    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LJb/l;->b(Ljava/lang/String;)LJb/u;

    move-result-object p3

    invoke-virtual {p2, p3}, LJb/a;->P(Lwb/l;)V

    goto :goto_5

    :goto_6
    :pswitch_d
    iget p2, p4, LBb/f$a;->b:I

    if-nez p2, :cond_a

    const/4 p2, 0x0

    goto :goto_7

    :cond_a
    iget-object p3, p4, LBb/f$a;->a:[LJb/f;

    add-int/lit8 p2, p2, -0x1

    iput p2, p4, LBb/f$a;->b:I

    aget-object p2, p3, p2

    :goto_7
    move-object p5, p2

    goto :goto_9

    :pswitch_e
    invoke-virtual {p4, p5}, LBb/f$a;->a(LJb/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LJb/a;

    invoke-direct {p3, v2}, LJb/a;-><init>(LJb/l;)V

    iget-object p2, p2, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object p5, p3

    goto :goto_9

    :pswitch_f
    invoke-virtual {p4, p5}, LBb/f$a;->a(LJb/f;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LJb/s;

    invoke-direct {p3, v2}, LJb/s;-><init>(LJb/l;)V

    iget-object p2, p2, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_9
    if-nez p5, :cond_b

    return-void

    :cond_b
    move-object p2, v1

    move-object p3, v2

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final q0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;)LJb/s;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LJb/s;

    invoke-direct {v6, p3}, LJb/s;-><init>(LJb/l;)V

    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmb/l;->i:Lmb/l;

    :cond_0
    iget v0, v0, Lmb/l;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-virtual/range {p0 .. p2}, LBb/f;->o0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance v5, LJb/a;

    invoke-direct {v5, p3}, LJb/a;-><init>(LJb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    goto :goto_1

    :cond_2
    new-instance v5, LJb/s;

    invoke-direct {v5, p3}, LJb/s;-><init>(LJb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    :goto_1
    invoke-virtual {v6, v7, v5}, LJb/s;->S(Ljava/lang/String;Lwb/l;)Lwb/l;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v0, p2

    move-object v1, p3

    move-object v3, v6

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LBb/f;->w0(Lwb/g;LJb/l;Ljava/lang/String;LJb/s;Lwb/l;Lwb/l;)V

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_2
    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v7

    move-object v6, v3

    goto :goto_0

    :cond_4
    move-object v3, v6

    return-object v3
.end method

.method public final r0(Lmb/i;Lwb/g;)Lwb/l;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, LBb/f;->s0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LBb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object p0, p2, Lwb/g;->c:Lwb/f;

    iget-object p0, p0, Lwb/f;->l:LJb/l;

    invoke-static {p1, p2, p0}, LBb/f;->t0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p2, Lwb/g;->c:Lwb/f;

    iget-object p0, p0, Lwb/f;->l:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LJb/s;

    invoke-direct {p1, p0}, LJb/s;-><init>(LJb/l;)V

    return-object p1
.end method

.method public final x0(Lmb/i;Lwb/g;LJb/s;LBb/f$a;)Lwb/l;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lmb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lmb/l;->n:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb/l;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmb/i;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p2, Lwb/g;->c:Lwb/f;

    iget-object v5, v1, Lwb/f;->l:LJb/l;

    :goto_1
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v1

    invoke-virtual {p3, v0}, LJb/s;->E(Ljava/lang/String;)Lwb/l;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v3, v2, LJb/s;

    if-eqz v3, :cond_4

    sget-object v3, Lmb/l;->j:Lmb/l;

    if-ne v1, v3, :cond_3

    iget-boolean v3, p0, LBb/f;->f:Z

    if-eqz v3, :cond_3

    move-object v1, v2

    check-cast v1, LJb/s;

    invoke-virtual {p0, p1, p2, v1, p4}, LBb/f;->x0(Lmb/i;Lwb/g;LJb/s;LBb/f$a;)Lwb/l;

    move-result-object v1

    if-eq v1, v2, :cond_2

    invoke-virtual {p3, v0, v1}, LJb/s;->U(Ljava/lang/String;Lwb/l;)V

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    goto/16 :goto_5

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    goto :goto_2

    :cond_4
    instance-of v3, v2, LJb/a;

    if-eqz v3, :cond_3

    sget-object v3, Lmb/l;->l:Lmb/l;

    if-ne v1, v3, :cond_3

    iget-boolean v3, p0, LBb/f;->e:Z

    if-eqz v3, :cond_3

    move-object v7, v2

    check-cast v7, LJb/a;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    goto/16 :goto_5

    :goto_2
    if-nez v1, :cond_5

    sget-object v1, Lmb/l;->i:Lmb/l;

    :cond_5
    iget p0, v1, Lmb/l;->d:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_a

    const/4 p1, 0x3

    if-eq p0, p1, :cond_9

    const/4 p1, 0x6

    if-eq p0, p1, :cond_8

    const/4 p1, 0x7

    if-eq p0, p1, :cond_7

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v2, v3, v4}, LBb/f;->r0(Lmb/i;Lwb/g;)Lwb/l;

    move-result-object p0

    goto :goto_4

    :pswitch_0
    sget-object p0, Lyb/m;->b:Lyb/m;

    iget-object p1, v4, Lwb/g;->c:Lwb/f;

    iget-object p1, p1, Lyb/o;->h:Lyb/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lyb/j;->a:I

    invoke-virtual {p0, p1}, Lyb/m;->d(I)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/q;->a:LJb/q;

    goto :goto_4

    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/e;->c:LJb/e;

    goto :goto_4

    :pswitch_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJb/e;->b:LJb/e;

    goto :goto_4

    :cond_7
    invoke-static {v3, v4, v5}, LBb/f;->v0(Lmb/i;Lwb/g;LJb/l;)LJb/w;

    move-result-object p0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LJb/l;->b(Ljava/lang/String;)LJb/u;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LJb/a;

    invoke-direct {v7, v5}, LJb/a;-><init>(LJb/l;)V

    invoke-virtual/range {v2 .. v7}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    :goto_3
    move-object p0, v7

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LJb/s;

    invoke-direct {v7, v5}, LJb/s;-><init>(LJb/l;)V

    invoke-virtual/range {v2 .. v7}, LBb/f;->p0(Lmb/i;Lwb/g;LJb/l;LBb/f$a;LJb/f;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p3, v0, p0}, LJb/s;->U(Ljava/lang/String;Lwb/l;)V

    :goto_5
    invoke-virtual {v3}, Lmb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    move-object p0, v2

    move-object p1, v3

    move-object p2, v4

    move-object p4, v6

    goto/16 :goto_1

    :cond_b
    return-object p3

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
