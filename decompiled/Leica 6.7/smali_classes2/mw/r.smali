.class public final Lmw/r;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LVv/b;",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVv/e0;


# direct methods
.method public constructor <init>(LVv/e0;)V
    .locals 0

    iput-object p1, p0, Lmw/r;->a:LVv/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVv/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/a;->h()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lmw/r;->a:LVv/e0;

    invoke-interface {p0}, LVv/e0;->j()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e0;

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    const-string p1, "it.valueParameters[p.index].type"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
