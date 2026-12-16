.class public final Lfw/i$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/i;-><init>(Llw/a;Lhw/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/util/Map<",
        "Luw/f;",
        "+",
        "Lzw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfw/i;


# direct methods
.method public constructor <init>(Lfw/i;)V
    .locals 0

    iput-object p1, p0, Lfw/i$a;->a:Lfw/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfw/e;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfw/i$a;->a:Lfw/i;

    iget-object p0, p0, Lfw/b;->d:Llw/b;

    instance-of v0, p0, Llw/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Llw/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lfw/e;->b:Ljava/lang/Object;

    invoke-interface {p0}, Llw/m;->e()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWv/l;

    if-eqz p0, :cond_1

    new-instance v0, Lzw/j;

    sget-object v2, LSv/m$a;->v:Luw/c;

    invoke-static {v2}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Lfw/c;->c:Luw/f;

    new-instance v1, Lpv/j;

    invoke-direct {v1, p0, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lqv/D;->x(Lpv/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lqv/w;->a:Lqv/w;

    return-object p0

    :cond_3
    return-object v1
.end method
