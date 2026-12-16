.class public final LLw/i;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/Z;",
        "Ljava/lang/Iterable<",
        "+",
        "LLw/C;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/h;


# direct methods
.method public constructor <init>(LLw/h;)V
    .locals 0

    iput-object p1, p0, LLw/i;->a:LLw/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLw/Z;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLw/i;->a:LLw/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LLw/h;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, LLw/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, LLw/h;->b:LKw/j;

    invoke-interface {p1}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/h$a;

    iget-object p1, p1, LLw/h$a;->a:Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLw/h;->f(Z)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p1}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, LLw/Z;->n()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "supertypes"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
