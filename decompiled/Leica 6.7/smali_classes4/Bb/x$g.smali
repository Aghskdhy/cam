.class public final LBb/x$g;
.super LBb/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBb/x<",
        "[J>;"
    }
.end annotation

.annotation runtime Lxb/a;
.end annotation


# static fields
.field public static final h:LBb/x$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBb/x$g;

    const-class v1, [J

    invoke-direct {v0, v1}, LBb/x;-><init>(Ljava/lang/Class;)V

    sput-object v0, LBb/x$g;->h:LBb/x$g;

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

    invoke-virtual {p1}, Lmb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/x;->p0(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lwb/g;->u()LOb/d;

    move-result-object v0

    iget-object v1, v0, LOb/d;->e:LOb/d$f;

    if-nez v1, :cond_1

    new-instance v1, LOb/d$f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LOb/d;->e:LOb/d$f;

    :cond_1
    iget-object v0, v0, LOb/d;->e:LOb/d$f;

    invoke-virtual {v0}, LOb/x;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lmb/i;->b1()Lmb/l;

    move-result-object v4

    sget-object v5, Lmb/l;->m:Lmb/l;

    if-eq v4, v5, :cond_6

    sget-object v5, Lmb/l;->q:Lmb/l;

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Lmb/i;->p0()J

    move-result-wide v4

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v5, Lmb/l;->H:Lmb/l;

    if-ne v4, v5, :cond_4

    iget-object v4, p0, LBb/x;->f:Lzb/r;

    if-eqz v4, :cond_3

    invoke-interface {v4, p2}, Lzb/r;->b(Lwb/g;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, LBb/B;->c0(Lwb/g;)V

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, LBb/B;->X(Lmb/i;Lwb/g;)J

    move-result-wide v4

    :goto_1
    array-length v6, v1

    if-lt v3, v6, :cond_5

    invoke-virtual {v0, v3, v1}, LOb/x;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move-object v1, v6

    :cond_5
    add-int/lit8 v6, v3, 0x1

    :try_start_1
    aput-wide v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v6

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3, v1}, LOb/x;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0

    :goto_2
    iget p1, v0, LOb/x;->d:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lwb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0
.end method

.method public final n0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [J

    check-cast p2, [J

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final o0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final q0(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LBb/B;->X(Lmb/i;Lwb/g;)J

    move-result-wide p0

    const/4 p2, 0x1

    new-array p2, p2, [J

    const/4 v0, 0x0

    aput-wide p0, p2, v0

    return-object p2
.end method

.method public final r0(Lzb/r;Ljava/lang/Boolean;)LBb/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LBb/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, LBb/x$g;

    invoke-direct {v0, p0, p1, p2}, LBb/x;-><init>(LBb/x;Lzb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
