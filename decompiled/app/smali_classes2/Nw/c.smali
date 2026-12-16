.class public final LNw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/C;


# static fields
.field public static final a:LNw/c;

.field public static final b:Luw/f;

.field public static final c:Lqv/v;

.field public static final d:LSv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNw/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNw/c;->a:LNw/c;

    const-string v0, "<Error module>"

    invoke-static {v0}, Luw/f;->o(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LNw/c;->b:Luw/f;

    sget-object v0, Lqv/v;->a:Lqv/v;

    sput-object v0, LNw/c;->c:Lqv/v;

    sget-object v0, LSv/d;->f:LSv/d$a;

    sget-object v0, LSv/d;->g:LSv/d;

    sput-object v0, LNw/c;->d:LSv/d;

    return-void
.end method


# virtual methods
.method public final D(Luw/c;)LVv/K;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D0(LVv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/C;",
            ">;"
        }
    .end annotation

    sget-object p0, LNw/c;->c:Lqv/v;

    return-object p0
.end method

.method public final W(LVv/C;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a()LVv/k;
    .locals 0

    return-object p0
.end method

.method public final e()LVv/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Luw/f;
    .locals 0

    sget-object p0, LNw/c;->b:Luw/f;

    return-object p0
.end method

.method public final k(Luw/c;LEv/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/c;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Luw/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final m()LSv/j;
    .locals 0

    sget-object p0, LNw/c;->d:LSv/d;

    return-object p0
.end method

.method public final w0(LVv/B;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/B;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0
.end method
