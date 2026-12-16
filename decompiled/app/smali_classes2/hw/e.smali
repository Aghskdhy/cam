.class public final Lhw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/g;


# instance fields
.field public final a:Lhw/g;

.field public final b:Llw/d;

.field public final c:Z

.field public final d:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Llw/a;",
            "LWv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhw/g;Llw/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/e;->a:Lhw/g;

    iput-object p2, p0, Lhw/e;->b:Llw/d;

    iput-boolean p3, p0, Lhw/e;->c:Z

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->a:LKw/d;

    new-instance p2, Lhw/e$a;

    invoke-direct {p2, p0}, Lhw/e$a;-><init>(Lhw/e;)V

    invoke-virtual {p1, p2}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p1

    iput-object p1, p0, Lhw/e;->d:LKw/i;

    return-void
.end method


# virtual methods
.method public final d(Luw/c;)LWv/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhw/e;->b:Llw/d;

    invoke-interface {v0, p1}, Llw/d;->d(Luw/c;)Llw/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lhw/e;->d:LKw/i;

    invoke-interface {v2, v1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWv/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lfw/c;->a:Luw/f;

    iget-object p0, p0, Lhw/e;->a:Lhw/g;

    invoke-static {p1, v0, p0}, Lfw/c;->a(Luw/c;Llw/d;Lhw/g;)Lgw/g;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lhw/e;->b:Llw/d;

    invoke-interface {p0}, Llw/d;->x()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LWv/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Lhw/e;->b:Llw/d;

    invoke-interface {v1}, Llw/d;->x()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lqv/t;->F(Ljava/lang/Iterable;)Lqv/s;

    move-result-object v2

    iget-object v3, p0, Lhw/e;->d:LKw/i;

    invoke-static {v2, v3}, LVw/r;->z(LVw/h;LEv/l;)LVw/t;

    move-result-object v2

    sget-object v3, Lfw/c;->a:Luw/f;

    sget-object v3, LSv/m$a;->m:Luw/c;

    iget-object p0, p0, Lhw/e;->a:Lhw/g;

    invoke-static {v3, v1, p0}, Lfw/c;->a(Luw/c;Llw/d;Lhw/g;)Lgw/g;

    move-result-object p0

    new-instance v1, LVw/n;

    invoke-direct {v1, p0}, LVw/n;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [LVw/h;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    aput-object v1, p0, v0

    invoke-static {p0}, Lqv/k;->F([Ljava/lang/Object;)LVw/h;

    move-result-object p0

    invoke-static {p0}, LVw/m;->j(LVw/h;)LVw/f;

    move-result-object p0

    new-instance v1, LRn/c;

    invoke-direct {v1, v0}, LRn/c;-><init>(I)V

    invoke-static {p0, v1}, LVw/r;->x(LVw/h;LEv/l;)LVw/e;

    move-result-object p0

    new-instance v0, LVw/e$a;

    invoke-direct {v0, p0}, LVw/e$a;-><init>(LVw/e;)V

    return-object v0
.end method

.method public final r(Luw/c;)Z
    .locals 0

    invoke-static {p0, p1}, LWv/g$b;->b(LWv/g;Luw/c;)Z

    move-result p0

    return p0
.end method
