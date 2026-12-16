.class public final LNu/a1;
.super LC/a;
.source "SourceFile"


# instance fields
.field public H:Z

.field public K:LNu/y;

.field public L:Z

.field public M:LNu/y;

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:I

.field public T:I

.field public a:Z

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:LNu/X0;

.field public s:Z

.field public t:I


# virtual methods
.method public final F()I
    .locals 3

    iget-boolean v0, p0, LNu/a1;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LNu/a1;->b:I

    const/4 v1, 0x1

    invoke-static {v1}, LNu/p0;->k(I)I

    move-result v1

    invoke-static {v0}, LNu/p0;->q(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LNu/a1;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LNu/a1;->d:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, LNu/a1;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LNu/a1;->f:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, LNu/a1;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LNu/a1;->h:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, LNu/a1;->i:Z

    if-eqz v1, :cond_4

    iget v1, p0, LNu/a1;->j:I

    const/4 v2, 0x5

    invoke-static {v2, v1}, LNu/p0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, LNu/a1;->k:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, LNu/a1;->l:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, LNu/a1;->m:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LNu/a1;->n:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, LNu/a1;->o:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LNu/a1;->p:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v2, v1}, LNu/p0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, LNu/a1;->q:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LNu/a1;->r:LNu/X0;

    const/16 v2, 0x9

    invoke-static {v2, v1}, LNu/p0;->b(ILC/a;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, LNu/a1;->s:Z

    if-eqz v1, :cond_9

    iget v1, p0, LNu/a1;->t:I

    const/16 v2, 0xa

    invoke-static {v2, v1}, LNu/p0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, LNu/a1;->H:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, LNu/a1;->K:LNu/y;

    const/16 v2, 0xb

    invoke-static {v2, v1}, LNu/p0;->c(ILNu/y;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, LNu/a1;->L:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, LNu/a1;->M:LNu/y;

    const/16 v2, 0xc

    invoke-static {v2, v1}, LNu/p0;->c(ILNu/y;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, LNu/a1;->N:Z

    if-eqz v1, :cond_c

    iget v1, p0, LNu/a1;->O:I

    const/16 v2, 0xd

    invoke-static {v2, v1}, LNu/p0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, LNu/a1;->P:Z

    if-eqz v1, :cond_d

    iget v1, p0, LNu/a1;->Q:I

    const/16 v2, 0xe

    invoke-static {v2, v1}, LNu/p0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, LNu/a1;->R:Z

    if-eqz v1, :cond_e

    iget v1, p0, LNu/a1;->S:I

    const/16 v2, 0xf

    invoke-static {v2, v1}, LNu/p0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iput v0, p0, LNu/a1;->T:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LNu/a1;->T:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LNu/a1;->F()I

    :cond_0
    iget p0, p0, LNu/a1;->T:I

    return p0
.end method

.method public final f(LNu/W;)LC/a;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LNu/W;->b()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, LNu/W;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->R:Z

    iput v0, p0, LNu/a1;->S:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->P:Z

    iput v0, p0, LNu/a1;->Q:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->N:Z

    iput v0, p0, LNu/a1;->O:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LNu/W;->c()LNu/y;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->L:Z

    iput-object v0, p0, LNu/a1;->M:LNu/y;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LNu/W;->c()LNu/y;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->H:Z

    iput-object v0, p0, LNu/a1;->K:LNu/y;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->s:Z

    iput v0, p0, LNu/a1;->t:I

    goto :goto_0

    :sswitch_6
    new-instance v0, LNu/X0;

    invoke-direct {v0}, LNu/X0;-><init>()V

    invoke-virtual {p1, v0}, LNu/W;->e(LNu/X0;)V

    iput-boolean v1, p0, LNu/a1;->q:Z

    iput-object v0, p0, LNu/a1;->r:LNu/X0;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->o:Z

    iput-object v0, p0, LNu/a1;->p:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->m:Z

    iput-object v0, p0, LNu/a1;->n:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->k:Z

    iput-object v0, p0, LNu/a1;->l:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->i:Z

    iput v0, p0, LNu/a1;->j:I

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->g:Z

    iput-object v0, p0, LNu/a1;->h:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->e:Z

    iput-object v0, p0, LNu/a1;->f:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, LNu/W;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LNu/a1;->c:Z

    iput-object v0, p0, LNu/a1;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, LNu/W;->l()I

    move-result v0

    iput-boolean v1, p0, LNu/a1;->a:Z

    iput v0, p0, LNu/a1;->b:I

    goto/16 :goto_0

    :goto_1
    :sswitch_f
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x28 -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x5a -> :sswitch_4
        0x62 -> :sswitch_3
        0x68 -> :sswitch_2
        0x70 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(LNu/p0;)V
    .locals 3

    iget-boolean v0, p0, LNu/a1;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LNu/a1;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LNu/p0;->o(II)V

    invoke-virtual {p1, v0}, LNu/p0;->r(I)V

    :cond_0
    iget-boolean v0, p0, LNu/a1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LNu/a1;->d:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LNu/a1;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LNu/a1;->f:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LNu/a1;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LNu/a1;->h:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LNu/a1;->i:Z

    if-eqz v0, :cond_4

    iget v0, p0, LNu/a1;->j:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, LNu/p0;->f(II)V

    :cond_4
    iget-boolean v0, p0, LNu/a1;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LNu/a1;->l:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LNu/a1;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LNu/a1;->n:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LNu/a1;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LNu/a1;->p:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, LNu/p0;->i(ILjava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, LNu/a1;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LNu/a1;->r:LNu/X0;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, LNu/p0;->g(ILC/a;)V

    :cond_8
    iget-boolean v0, p0, LNu/a1;->s:Z

    if-eqz v0, :cond_9

    iget v0, p0, LNu/a1;->t:I

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, LNu/p0;->f(II)V

    :cond_9
    iget-boolean v0, p0, LNu/a1;->H:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LNu/a1;->K:LNu/y;

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, LNu/p0;->h(ILNu/y;)V

    :cond_a
    iget-boolean v0, p0, LNu/a1;->L:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LNu/a1;->M:LNu/y;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, LNu/p0;->h(ILNu/y;)V

    :cond_b
    iget-boolean v0, p0, LNu/a1;->N:Z

    if-eqz v0, :cond_c

    iget v0, p0, LNu/a1;->O:I

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, LNu/p0;->f(II)V

    :cond_c
    iget-boolean v0, p0, LNu/a1;->P:Z

    if-eqz v0, :cond_d

    iget v0, p0, LNu/a1;->Q:I

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, LNu/p0;->f(II)V

    :cond_d
    iget-boolean v0, p0, LNu/a1;->R:Z

    if-eqz v0, :cond_e

    iget p0, p0, LNu/a1;->S:I

    const/16 v0, 0xf

    invoke-virtual {p1, v0, p0}, LNu/p0;->f(II)V

    :cond_e
    return-void
.end method
