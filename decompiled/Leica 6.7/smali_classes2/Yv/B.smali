.class public final LYv/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "Ljava/util/Collection<",
        "LVv/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/m0;

.field public final synthetic b:LYv/D;


# direct methods
.method public constructor <init>(LYv/D;LLw/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYv/B;->b:LYv/D;

    iput-object p2, p0, LYv/B;->a:LLw/m0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LUw/d;

    invoke-direct {v0}, LUw/d;-><init>()V

    iget-object v1, p0, LYv/B;->b:LYv/D;

    invoke-virtual {v1}, LYv/D;->n()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/u;

    iget-object v3, p0, LYv/B;->a:LLw/m0;

    invoke-interface {v2, v3}, LVv/u;->b(LLw/m0;)LVv/u;

    move-result-object v2

    invoke-virtual {v0, v2}, LUw/d;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
