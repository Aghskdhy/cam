.class public final LPv/O;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/M<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPv/M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LPv/O;->a:LPv/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LPv/c0;->a:Luw/b;

    iget-object p0, p0, LPv/O;->a:LPv/M;

    invoke-virtual {p0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-static {v0}, LPv/c0;->b(LVv/O;)LPv/f;

    move-result-object v0

    instance-of v1, v0, LPv/f$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LPv/f$c;

    sget-object v1, Ltw/h;->a:Lvw/f;

    iget-object v1, v0, LPv/f$c;->b:Lpw/m;

    iget-object v3, v0, LPv/f$c;->d:Lrw/c;

    iget-object v4, v0, LPv/f$c;->e:Lrw/g;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Ltw/h;->b(Lpw/m;Lrw/c;Lrw/g;Z)Ltw/d$a;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LPv/f$c;->a:LVv/O;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LVv/b;->q()LVv/b$a;

    move-result-object v6

    sget-object v7, LVv/b$a;->b:LVv/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lxw/i;->l(LVv/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, LVv/k;->e()LVv/k;

    move-result-object v7

    sget-object v8, LVv/f;->a:LVv/f;

    invoke-static {v7, v8}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LVv/f;->c:LVv/f;

    invoke-static {v7, v8}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, LVv/e;

    sget-object v7, LSv/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Lzd/P8;->j(LVv/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v6

    invoke-static {v6}, Lxw/i;->l(LVv/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, LVv/O;->B0()LYv/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LWv/a;->x()LWv/g;

    move-result-object v6

    sget-object v7, Lew/A;->a:Luw/c;

    invoke-interface {v6, v7}, LWv/g;->r(Luw/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LWv/a;->x()LWv/g;

    move-result-object v6

    sget-object v7, Lew/A;->a:Luw/c;

    invoke-interface {v6, v7}, LWv/g;->r(Luw/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    iget-object p0, p0, LPv/M;->b:LPv/r;

    if-nez v5, :cond_7

    invoke-static {v1}, Ltw/h;->d(Lpw/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v0

    instance-of v1, v0, LVv/e;

    if-eqz v1, :cond_6

    check-cast v0, LVv/e;

    invoke-static {v0}, LPv/e0;->j(LVv/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LFv/f;->a()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, LFv/f;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v3, Ltw/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, Lew/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, Lew/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, LPv/f$a;

    if-eqz p0, :cond_b

    check-cast v0, LPv/f$a;

    iget-object p0, v0, LPv/f$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, LPv/f$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, LPv/f$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
