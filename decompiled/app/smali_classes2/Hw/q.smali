.class public final LHw/q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHw/q;->a:I

    iput-object p1, p0, LHw/q;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LHw/q;->b:Ljava/lang/Object;

    iget v0, v0, LHw/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Luw/f;

    const-string v2, "name"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Liw/o;

    iget-object v2, v1, Liw/o;->c:Liw/k;

    if-eqz v2, :cond_0

    iget-object v1, v2, Liw/o;->g:LKw/i;

    invoke-interface {v1, v0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/O;

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Liw/o;->e:LKw/j;

    invoke-interface {v2}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw/b;

    invoke-interface {v2, v0}, Liw/b;->d(Luw/f;)Llw/n;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Llw/n;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0}, Llw/r;->E()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v8, v3, 0x1

    iget-object v3, v1, Liw/o;->b:Lhw/g;

    invoke-static {v3, v0}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object v6

    invoke-virtual {v1}, Liw/o;->q()LVv/k;

    move-result-object v5

    invoke-interface {v0}, Llw/r;->c()LVv/i0;

    move-result-object v7

    invoke-static {v7}, Lew/I;->a(LVv/i0;)LVv/r;

    move-result-object v7

    invoke-interface {v0}, Llw/s;->getName()Luw/f;

    move-result-object v9

    iget-object v12, v3, Lhw/g;->a:Lhw/c;

    iget-object v10, v12, Lhw/c;->j:Law/j;

    invoke-virtual {v10, v0}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v10

    invoke-interface {v0}, Llw/r;->E()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v0}, Llw/r;->g()Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v13

    :goto_0
    invoke-static/range {v5 .. v11}, Lgw/f;->a1(LVv/k;Lhw/e;LVv/r;ZLuw/f;Lkw/a;Z)Lgw/f;

    move-result-object v14

    invoke-virtual {v14, v2, v2, v2, v2}, LYv/U;->X0(LYv/V;LYv/W;LYv/A;LYv/A;)V

    invoke-interface {v0}, Llw/n;->getType()Llw/v;

    move-result-object v4

    sget-object v5, LLw/n0;->b:LLw/n0;

    const/4 v6, 0x7

    invoke-static {v5, v13, v2, v6}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v5

    iget-object v3, v3, Lhw/g;->e:Ljw/d;

    invoke-virtual {v3, v4, v5}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v15

    invoke-static {v15}, LSv/j;->G(LLw/C;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v15}, LSv/j;->H(LLw/C;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v0}, Llw/r;->E()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Llw/r;->g()Z

    :cond_3
    sget-object v16, Lqv/v;->a:Lqv/v;

    invoke-virtual {v1}, Liw/o;->p()LVv/S;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, LYv/U;->Z0(LLw/C;Ljava/util/List;LVv/S;LYv/X;Ljava/util/List;)V

    invoke-virtual {v14}, LYv/g0;->getType()LLw/C;

    move-result-object v3

    if-eqz v3, :cond_8

    sget v4, Lxw/i;->a:I

    iget-boolean v4, v14, LYv/h0;->f:Z

    if-nez v4, :cond_7

    invoke-static {v3}, LVz/d;->n(LLw/C;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LLw/o0;->b(LLw/C;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14}, LBw/c;->e(LVv/k;)LSv/j;

    move-result-object v4

    invoke-static {v3}, LSv/j;->G(LLw/C;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, LMw/d;->a:LMw/m;

    invoke-virtual {v4}, LSv/j;->u()LLw/J;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LMw/m;->c(LLw/C;LLw/C;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Number"

    invoke-virtual {v4, v6}, LSv/j;->j(Ljava/lang/String;)LVv/e;

    move-result-object v6

    invoke-interface {v6}, LVv/e;->r()LLw/J;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LMw/m;->c(LLw/C;LLw/C;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, LSv/j;->e()LLw/J;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LMw/m;->c(LLw/C;LLw/C;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, LSv/q;->a(LLw/C;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_1
    new-instance v3, Liw/v;

    invoke-direct {v3, v1, v0, v14}, Liw/v;-><init>(Liw/o;Llw/n;Lgw/f;)V

    invoke-virtual {v14, v2, v3}, LYv/h0;->T0(LKw/k;LEv/a;)V

    :cond_7
    :goto_2
    iget-object v0, v12, Lhw/c;->g:Lfw/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    goto :goto_3

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, Lxw/i;->a(I)V

    throw v2

    :cond_9
    move-object v0, v2

    :goto_3
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Luw/b;

    const-string v2, "it"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LHw/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVv/V;->a:LVv/V$a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
