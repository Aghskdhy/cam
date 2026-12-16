.class public final Lkj/a;
.super Llh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/e<",
        "Llj/c;",
        "Llj/b;",
        "Llj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/X;

.field public final h:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 7

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, Llj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llj/c;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lkj/a;->f:Lbx/k0;

    invoke-static {v0}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object v0

    iput-object v0, p0, Lkj/a;->g:Lbx/X;

    new-instance v1, Lmj/c$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lmj/c$a;-><init>(ZZZZZ)V

    invoke-static {v1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lkj/a;->h:Lbx/k0;

    new-instance v0, Lkj/a$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2, p1}, Lkj/a$g;-><init>(Ltv/e;Lkj/a;Lkh/a;LYw/D;)V

    iget-object v2, p2, Lkh/a;->e:Lbx/j0;

    invoke-static {v2, v0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    new-instance v3, Lkj/a$a;

    invoke-direct {v3, p0, v1}, Lkj/a$a;-><init>(Lkj/a;Ltv/e;)V

    invoke-static {v0, p1, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, Lkj/a$f;

    invoke-direct {v0, v2}, Lkj/a$f;-><init>(Lbx/g;)V

    new-instance v2, Lkj/a$b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v3, Lbx/Q;

    iget-object p2, p2, Lkh/a;->d:Lbx/j0;

    invoke-direct {v3, v0, p2, v2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p2

    new-instance v0, Lkj/a$c;

    invoke-direct {v0, p0, v1}, Lkj/a$c;-><init>(Lkj/a;Ltv/e;)V

    invoke-static {p2, p1, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Llj/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkj/a;->g:Lbx/X;

    return-object p0
.end method

.method public final c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Llj/a;

    instance-of p2, p1, Llj/a$d;

    iget-object v0, p0, Lkj/a;->f:Lbx/k0;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Llj/c;

    check-cast p1, Llj/a$d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7eff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Llj/a$c;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Llj/c;

    check-cast p1, Llj/a$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7dff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Llj/a$b;

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Llj/c;

    check-cast p1, Llj/a$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v11, 0x7bff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Llj/a$e;

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Llj/c;

    check-cast p1, Llj/a$e;

    iget-boolean v8, p1, Llj/a$e;->a:Z

    const/4 v7, 0x0

    const/16 v11, 0x77ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkj/a;->h(Llj/c;)V

    iget-object p0, p0, Lkj/a;->h:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmj/c$a;

    iget-boolean v2, p2, Lmj/c$a;->b:Z

    new-instance v0, Lmj/c$a;

    iget-boolean v4, p2, Lmj/c$a;->d:Z

    iget-boolean v5, p2, Lmj/c$a;->e:Z

    iget-boolean v1, p1, Llj/a$e;->a:Z

    iget-boolean v3, p2, Lmj/c$a;->c:Z

    invoke-direct/range {v0 .. v5}, Lmj/c$a;-><init>(ZZZZZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Llj/a$a;

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llj/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Llj/a$f;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llj/c;

    const/4 v8, 0x0

    const/16 v11, 0x5fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, Llj/c;->b(Llj/c;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;Lmj/b;ZILlj/d;ZZII)Llj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic f(Llh/f;)V
    .locals 0

    check-cast p1, Llj/c;

    invoke-virtual {p0, p1}, Lkj/a;->h(Llj/c;)V

    return-void
.end method

.method public final h(Llj/c;)V
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkj/a;->f:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
