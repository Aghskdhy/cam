.class public final LJw/d$h;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/d;-><init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/d;


# direct methods
.method public constructor <init>(LJw/d;)V
    .locals 0

    iput-object p1, p0, LJw/d$h;->a:LJw/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LJw/d$h;->a:LJw/d;

    iget-object p0, v1, LJw/d;->k:LVv/f;

    invoke-virtual {p0}, LVv/f;->a()Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    sget-object v6, LVv/V;->a:LVv/V$a;

    new-instance v0, Lxw/h$a;

    sget-object v3, LWv/g$a;->a:LWv/g$a$a;

    sget-object v5, LVv/b$a;->a:LVv/b$a;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, LYv/o;-><init>(LVv/e;LVv/j;LWv/g;ZLVv/b$a;LVv/V;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v2, Lxw/i;->a:I

    sget-object v2, LVv/f;->c:LVv/f;

    iget-object v3, v1, LJw/d;->k:LVv/f;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3}, LVv/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lxw/i;->q(LVv/k;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LVv/q;->a:LVv/q$d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x33

    invoke-static {p0}, Lxw/i;->a(I)V

    throw v7

    :cond_2
    invoke-static {v1}, Lxw/i;->k(LVv/k;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LVv/q;->k:LVv/q$h;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x34

    invoke-static {p0}, Lxw/i;->a(I)V

    throw v7

    :cond_4
    sget-object v2, LVv/q;->e:LVv/q$h;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x35

    invoke-static {p0}, Lxw/i;->a(I)V

    throw v7

    :cond_6
    :goto_0
    sget-object v2, LVv/q;->a:LVv/q$d;

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v0, p0, v2}, LYv/o;->f1(Ljava/util/List;LVv/r;)V

    invoke-virtual {v1}, LYv/e;->r()LLw/J;

    move-result-object p0

    invoke-virtual {v0, p0}, LYv/D;->c1(LLw/J;)V

    return-object v0

    :cond_7
    const/16 p0, 0x31

    invoke-static {p0}, Lxw/i;->a(I)V

    throw v7

    :cond_8
    iget-object p0, v1, LJw/d;->e:Lpw/b;

    iget-object p0, p0, Lpw/b;->p:Ljava/util/List;

    const-string v0, "classProto.constructorList"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpw/c;

    sget-object v3, Lrw/b;->m:Lrw/b$a;

    iget v2, v2, Lpw/c;->d:I

    invoke-virtual {v3, v2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    check-cast v0, Lpw/c;

    if-eqz v0, :cond_b

    iget-object p0, v1, LJw/d;->l:LHw/n;

    iget-object p0, p0, LHw/n;->i:LHw/x;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LHw/x;->d(Lpw/c;Z)LJw/c;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v7
.end method
