.class public final LUc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOc/g;
.implements LEd/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lld/m;LEd/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LUc/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LOc/a;[J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LUc/b;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LUc/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 1

    iget-object p0, p0, LUc/b;->b:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lbd/E;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b(LEd/B;)V
    .locals 0

    iget-object p1, p0, LUc/b;->b:Ljava/lang/Object;

    check-cast p1, Lld/m;

    iget-object p1, p1, Lld/m;->b:Ljava/util/Map;

    iget-object p0, p0, LUc/b;->a:Ljava/lang/Object;

    check-cast p0, LEd/h;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(J)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LUc/b;->b:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, p1, p2, v0}, Lbd/E;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p0, p0, LUc/b;->a:Ljava/lang/Object;

    check-cast p0, [LOc/a;

    aget-object p0, p0, p1

    sget-object p1, LOc/a;->r:LOc/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public d(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LLp/d;->b(Z)V

    iget-object p0, p0, LUc/b;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LLp/d;->b(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, LUc/b;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method
