.class public final LBb/v$g;
.super LBb/v$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/v$k<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final h:LBb/v$g;

.field public static final i:LBb/v$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LBb/v$g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, LBb/v$g;-><init>(Ljava/lang/Class;Ljava/lang/Float;)V

    sput-object v0, LBb/v$g;->h:LBb/v$g;

    new-instance v0, LBb/v$g;

    const-class v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LBb/v$g;-><init>(Ljava/lang/Class;Ljava/lang/Float;)V

    sput-object v0, LBb/v$g;->i:LBb/v$g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Float;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    sget-object v0, LNb/f;->g:LNb/f;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, LBb/v$k;-><init>(Ljava/lang/Class;LNb/f;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lmb/c;
        }
    .end annotation

    sget-object v0, Lmb/l;->r:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmb/i;->c0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, LBb/v$k;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LBb/B;->Q(Lmb/i;Lwb/g;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmb/i;->x()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LBb/B;->a:Ljava/lang/Class;

    if-eq v0, v2, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/16 v2, 0xb

    if-eq v0, v2, :cond_b

    sget-object v2, Lyb/b;->d:Lyb/b;

    sget-object v4, Lyb/b;->c:Lyb/b;

    iget-object v5, p0, LBb/v$k;->f:Ljava/lang/Object;

    const/4 v6, 0x6

    if-eq v0, v6, :cond_6

    const/4 v6, 0x7

    if-eq v0, v6, :cond_3

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, LBb/B;->k0(Lwb/g;)Lwb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lwb/g;->B(Lmb/i;Lwb/i;)V

    throw v1

    :cond_3
    invoke-virtual {p0, p1, p2, v3}, LBb/B;->w(Lmb/i;Lwb/g;Ljava/lang/Class;)Lyb/b;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0, p2}, LBb/v$k;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_4
    if-ne v0, v2, :cond_5

    check-cast v5, Ljava/lang/Float;

    return-object v5

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lmb/i;->c0()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lmb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBb/B;->s(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_7

    return-object v6

    :cond_7
    invoke-virtual {p0, v0, p2}, LBb/B;->u(Ljava/lang/String;Lwb/g;)Lyb/b;

    move-result-object v6

    if-ne v6, v4, :cond_8

    invoke-virtual {p0, p2}, LBb/v$k;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_8
    if-ne v6, v2, :cond_9

    check-cast v5, Ljava/lang/Float;

    return-object v5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LBb/B;->x(Ljava/lang/String;Lwb/g;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p2}, LBb/v$k;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_a
    :try_start_0
    sget-object p0, Lmb/q;->d:Lmb/q;

    invoke-virtual {p1, p0}, Lmb/i;->U0(Lmb/q;)Z

    move-result p0

    invoke-static {v0, p0}, Lpb/g;->e(Ljava/lang/String;Z)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "not a valid `Float` value"

    invoke-virtual {p2, v3, v0, p1, p0}, Lwb/g;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p2}, LBb/v$k;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_c
    invoke-virtual {p0, p1, p2}, LBb/B;->C(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_d
    invoke-virtual {p2, v3, p1}, Lwb/g;->A(Ljava/lang/Class;Lmb/i;)V

    throw v1
.end method
