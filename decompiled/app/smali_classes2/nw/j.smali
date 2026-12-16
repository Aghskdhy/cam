.class public final Lnw/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Low/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Low/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltw/e;

.field public static final e:Ltw/e;


# instance fields
.field public a:LHw/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Low/a$a;->d:Low/a$a;

    invoke-static {v0}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnw/j;->b:Ljava/util/Set;

    sget-object v0, Low/a$a;->e:Low/a$a;

    sget-object v1, Low/a$a;->h:Low/a$a;

    filled-new-array {v0, v1}, [Low/a$a;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnw/j;->c:Ljava/util/Set;

    new-instance v0, Ltw/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ltw/e;-><init>([IZ)V

    new-instance v0, Ltw/e;

    const/16 v2, 0xb

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    invoke-direct {v0, v2, v3}, Ltw/e;-><init>([IZ)V

    sput-object v0, Lnw/j;->d:Ltw/e;

    new-instance v0, Ltw/e;

    const/16 v2, 0xd

    filled-new-array {v1, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ltw/e;-><init>([IZ)V

    sput-object v0, Lnw/j;->e:Ltw/e;

    return-void
.end method


# virtual methods
.method public final a(LVv/G;Lnw/r;)LJw/k;
    .locals 11

    const-string v1, "Could not read data from "

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClass"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lnw/r;->a()Low/a;

    move-result-object v0

    iget-object v2, v0, Low/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Low/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Low/a;->a:Low/a$a;

    sget-object v4, Lnw/j;->c:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Lnw/r;->a()Low/a;

    move-result-object v0

    iget-object v0, v0, Low/a;->e:[Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v0}, Ltw/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lpv/j;

    move-result-object v0
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lnw/r;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v1

    iget-object v1, v1, LHw/l;->c:LHw/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lnw/r;->a()Low/a;

    move-result-object v1

    iget-object v1, v1, Low/a;->b:Ltw/e;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v2

    iget-object v2, v2, LHw/l;->c:LHw/m;

    invoke-static {v2}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltw/e;->b(Ltw/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lpv/j;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ltw/f;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lpw/k;

    new-instance v7, Lnw/m;

    invoke-virtual {p0, p2}, Lnw/j;->d(Lnw/r;)LHw/u;

    invoke-virtual {p0, p2}, Lnw/j;->e(Lnw/r;)Z

    invoke-virtual {p0, p2}, Lnw/j;->b(Lnw/r;)LJw/g;

    move-result-object v0

    invoke-direct {v7, p2, v4, v5, v0}, Lnw/m;-><init>(Lnw/r;Lpw/k;Ltw/f;LJw/g;)V

    new-instance v2, LJw/k;

    invoke-interface {p2}, Lnw/r;->a()Low/a;

    move-result-object p2

    iget-object v6, p2, Low/a;->b:Ltw/e;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "scope for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lnw/i;->a:Lnw/i;

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, LJw/k;-><init>(LVv/G;Lpw/k;Lrw/c;Lrw/a;Lnw/m;LHw/l;Ljava/lang/String;LEv/a;)V

    return-object v2

    :cond_5
    throw v0
.end method

.method public final b(Lnw/r;)LJw/g;
    .locals 2

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object p0

    iget-object p0, p0, LHw/l;->c:LHw/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LJw/g;->a:LJw/g;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v0

    iget v0, v0, Low/a;->g:I

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LJw/g;->b:LJw/g;

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object p1

    iget p1, p1, Low/a;->g:I

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, LJw/g;->c:LJw/g;

    :cond_4
    return-object p0
.end method

.method public final c()LHw/l;
    .locals 0

    iget-object p0, p0, Lnw/j;->a:LHw/l;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lnw/r;)LHw/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw/r;",
            ")",
            "LHw/u<",
            "Ltw/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v0

    iget-object v0, v0, LHw/l;->c:LHw/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v0

    iget-object v0, v0, Low/a;->b:Ltw/e;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v1

    iget-object v1, v1, LHw/l;->c:LHw/m;

    invoke-static {v1}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltw/e;->b(Ltw/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LHw/u;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v1

    iget-object v1, v1, Low/a;->b:Ltw/e;

    sget-object v2, Ltw/e;->g:Ltw/e;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v3

    iget-object v3, v3, LHw/l;->c:LHw/m;

    invoke-static {v3}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object v3

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object p0

    iget-object p0, p0, LHw/l;->c:LHw/m;

    invoke-static {p0}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object p0

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v4

    iget-object v4, v4, Low/a;->b:Ltw/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v4, Ltw/e;->f:Z

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Ltw/e;->h:Ltw/e;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p0, Lrw/a;->b:I

    iget v6, v4, Lrw/a;->b:I

    if-le v6, v5, :cond_2

    goto :goto_2

    :cond_2
    if-ge v6, v5, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v4, Lrw/a;->c:I

    iget v6, p0, Lrw/a;->c:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    :goto_2
    invoke-interface {p1}, Lnw/r;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lnw/r;->e()Luw/b;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LHw/u;-><init>(Ltw/e;Ltw/e;Ltw/e;Ltw/e;Ljava/lang/String;Luw/b;)V

    return-object v0
.end method

.method public final e(Lnw/r;)Z
    .locals 1

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v0

    iget-object v0, v0, LHw/l;->c:LHw/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object p0

    iget-object p0, p0, LHw/l;->c:LHw/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object p0

    iget p0, p0, Low/a;->g:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object p0

    iget-object p0, p0, Low/a;->b:Ltw/e;

    sget-object p1, Lnw/j;->d:Ltw/e;

    invoke-virtual {p0, p1}, Lrw/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lnw/r;)LHw/h;
    .locals 5

    const-string v0, "Could not read data from "

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v1

    iget-object v2, v1, Low/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Low/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Low/a;->a:Low/a$a;

    sget-object v4, Lnw/j;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v1

    iget-object v1, v1, Low/a;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Ltw/h;->f([Ljava/lang/String;[Ljava/lang/String;)Lpv/j;

    move-result-object v0
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lnw/r;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v1

    iget-object v1, v1, LHw/l;->c:LHw/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object v1

    iget-object v1, v1, Low/a;->b:Ltw/e;

    invoke-virtual {p0}, Lnw/j;->c()LHw/l;

    move-result-object v2

    iget-object v2, v2, LHw/l;->c:LHw/m;

    invoke-static {v2}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltw/e;->b(Ltw/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Lpv/j;->a:Ljava/lang/Object;

    check-cast v1, Ltw/f;

    iget-object v0, v0, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Lpw/b;

    new-instance v2, Lnw/s;

    invoke-virtual {p0, p1}, Lnw/j;->d(Lnw/r;)LHw/u;

    invoke-virtual {p0, p1}, Lnw/j;->e(Lnw/r;)Z

    invoke-virtual {p0, p1}, Lnw/j;->b(Lnw/r;)LJw/g;

    move-result-object p0

    invoke-direct {v2, p1, p0}, Lnw/s;-><init>(Lnw/r;LJw/g;)V

    new-instance p0, LHw/h;

    invoke-interface {p1}, Lnw/r;->a()Low/a;

    move-result-object p1

    iget-object p1, p1, Low/a;->b:Ltw/e;

    invoke-direct {p0, v1, v0, p1, v2}, LHw/h;-><init>(Lrw/c;Lpw/b;Lrw/a;LVv/V;)V

    return-object p0

    :cond_5
    throw v0
.end method
