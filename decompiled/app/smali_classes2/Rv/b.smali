.class public final LRv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Luw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lew/B;->a:Luw/c;

    sget-object v1, Lew/B;->h:Luw/c;

    sget-object v2, Lew/B;->i:Luw/c;

    sget-object v3, Lew/B;->c:Luw/c;

    sget-object v4, Lew/B;->d:Luw/c;

    sget-object v5, Lew/B;->f:Luw/c;

    filled-new-array/range {v0 .. v5}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luw/c;

    invoke-static {v2}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LRv/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lew/B;->g:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sput-object v0, LRv/b;->b:Luw/b;

    return-void
.end method
