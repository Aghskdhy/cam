.class public final Lfw/j$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw/j;-><init>(Llw/a;Lhw/g;)V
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
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfw/j;


# direct methods
.method public constructor <init>(Lfw/j;)V
    .locals 0

    iput-object p1, p0, Lfw/j$a;->a:Lfw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lfw/j$a;->a:Lfw/j;

    iget-object p0, p0, Lfw/b;->d:Llw/b;

    instance-of v0, p0, Llw/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lfw/e;->a:Ljava/lang/Object;

    check-cast p0, Llw/e;

    invoke-interface {p0}, Llw/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lfw/e;->a(Ljava/util/List;)Lzw/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Llw/m;

    if-eqz v0, :cond_1

    sget-object v0, Lfw/e;->a:Ljava/lang/Object;

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lfw/e;->a(Ljava/util/List;)Lzw/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Lfw/c;->b:Luw/f;

    new-instance v1, Lpv/j;

    invoke-direct {v1, v0, p0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lqv/D;->x(Lpv/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lqv/w;->a:Lqv/w;

    return-object p0

    :cond_3
    return-object v1
.end method
