.class public abstract LLw/h;
.super LLw/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/h$a;
    }
.end annotation


# instance fields
.field public final b:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "LLw/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/n;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLw/h$b;

    invoke-direct {v0, p0}, LLw/h$b;-><init>(LLw/h;)V

    sget-object v1, LLw/h$c;->a:LLw/h$c;

    new-instance v2, LLw/h$d;

    invoke-direct {v2, p0}, LLw/h$d;-><init>(LLw/h;)V

    invoke-interface {p1, v0, v1, v2}, LKw/n;->b(LLw/h$b;LLw/h$c;LLw/h$d;)LKw/f;

    move-result-object p1

    iput-object p1, p0, LLw/h;->b:LKw/j;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation
.end method

.method public e()LLw/C;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Z)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public abstract g()LVv/Y;
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLw/h;->b:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/h$a;

    iget-object p0, p0, LLw/h$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LLw/C;",
            ">;)",
            "Ljava/util/List<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public j(LLw/C;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic n()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, LLw/h;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
