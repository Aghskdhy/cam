.class public final LLw/h$d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLw/h;-><init>(LKw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LLw/h$a;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LLw/h;


# direct methods
.method public constructor <init>(LLw/h;)V
    .locals 0

    iput-object p1, p0, LLw/h$d;->a:LLw/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LLw/h$a;

    const-string v0, "supertypes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLw/h$d;->a:LLw/h;

    invoke-virtual {p0}, LLw/h;->g()LVv/Y;

    move-result-object v0

    new-instance v1, LLw/i;

    invoke-direct {v1, p0}, LLw/i;-><init>(LLw/h;)V

    new-instance v2, LLw/j;

    invoke-direct {v2, p0}, LLw/j;-><init>(LLw/h;)V

    iget-object v3, p1, LLw/h$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p0, v3, v1, v2}, LVv/Y;->a(LLw/Z;Ljava/util/Collection;LLw/i;LLw/j;)Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LLw/h;->e()LLw/C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lqv/v;->a:Lqv/v;

    :cond_1
    move-object v3, v0

    :cond_2
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v3}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, LLw/h;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LLw/h$a;->b:Ljava/util/List;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
