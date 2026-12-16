.class public final Liw/d$c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw/d;-><init>(Lhw/g;Llw/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/d;


# direct methods
.method public constructor <init>(Liw/d;)V
    .locals 0

    iput-object p1, p0, Liw/d$c;->a:Liw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Liw/d$c;->a:Liw/d;

    invoke-virtual {p0}, Liw/d;->f()Luw/c;

    move-result-object v0

    iget-object v1, p0, Liw/d;->b:Llw/a;

    if-nez v0, :cond_0

    sget-object p0, LNw/h;->T:LNw/h;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/d;->a:Lhw/g;

    iget-object v2, p0, Lhw/g;->a:Lhw/c;

    iget-object v2, v2, Lhw/c;->o:LYv/O;

    iget-object v2, v2, LYv/O;->d:LSv/j;

    invoke-static {v0, v2}, LUv/d;->b(Luw/c;LSv/j;)LVv/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Llw/a;->v()Lbw/r;

    move-result-object v1

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object v2, p0, Lhw/c;->k:LLm/c;

    invoke-virtual {v2, v1}, LLm/c;->a(Llw/g;)LVv/e;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    iget-object v1, p0, Lhw/c;->d:Lnw/j;

    invoke-virtual {v1}, Lnw/j;->c()LHw/l;

    move-result-object v1

    iget-object v1, v1, LHw/l;->l:LVv/E;

    iget-object p0, p0, Lhw/c;->o:LYv/O;

    invoke-static {p0, v0, v1}, LVv/t;->c(LVv/C;Luw/b;LVv/E;)LVv/e;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, LVv/e;->r()LLw/J;

    move-result-object p0

    return-object p0
.end method
