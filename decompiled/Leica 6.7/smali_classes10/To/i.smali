.class public final synthetic LTo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTo/i;->a:I

    iput-object p1, p0, LTo/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LTo/i;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$DelimitedRangesSequence"

    invoke-static {v4, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LTo/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    invoke-static {v0}, Lqv/t;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v4, v0, v1, v3, v2}, LWw/n;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    move-object v2, v8

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lpv/j;

    invoke-direct {v2, v1, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance v2, LLv/f;

    if-gez v1, :cond_3

    move v1, v3

    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v2, v1, v3, v5}, LLv/d;-><init>(III)V

    instance-of v3, v4, Ljava/lang/String;

    const/4 v13, 0x0

    iget v15, v2, LLv/d;->c:I

    iget v2, v2, LLv/d;->b:I

    if-eqz v3, :cond_9

    if-lez v15, :cond_4

    if-le v1, v2, :cond_5

    :cond_4
    if-gez v15, :cond_0

    if-gt v2, v1, :cond_0

    :cond_5
    move v10, v1

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, LWw/l;->I(IILjava/lang/String;Ljava/lang/String;ZI)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v8

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-eq v10, v2, :cond_0

    add-int/2addr v10, v15

    goto :goto_0

    :cond_9
    if-lez v15, :cond_a

    if-le v1, v2, :cond_b

    :cond_a
    if-gez v15, :cond_0

    if-gt v2, v1, :cond_0

    :cond_b
    move v5, v1

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move v3, v2

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v3

    const/4 v3, 0x0

    move v10, v7

    move v7, v13

    invoke-static/range {v2 .. v7}, LWw/n;->b0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    move v2, v10

    goto :goto_3

    :cond_d
    move v10, v2

    move-object v9, v8

    :goto_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, v9}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    if-eq v5, v10, :cond_0

    add-int/2addr v5, v15

    move v2, v10

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_f

    iget-object v0, v2, Lpv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lpv/j;

    iget-object v1, v2, Lpv/j;->a:Ljava/lang/Object;

    invoke-direct {v8, v1, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lqa/l;

    move-object/from16 v1, p2

    check-cast v1, Lpa/h0;

    const-string v2, "builder"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LTo/i;->b:Ljava/lang/Object;

    check-cast v0, LTo/j;

    invoke-virtual {v0}, LTo/j;->R()Lkj/a;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lkj/a;->g:Lbx/X;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llj/c;

    if-eqz v2, :cond_10

    iget-object v2, v2, Llj/c;->a:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lqh/k;->C()Lpa/b;

    move-result-object v3

    check-cast v3, LTo/D;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lpa/b;->l:Leh/a;

    if-eqz v3, :cond_11

    iput-boolean v2, v3, Ln9/h0;->B2:Z

    :cond_11
    invoke-virtual {v0}, LTo/j;->S()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LCj/d$a;

    invoke-direct {v2, v1}, LCj/d$a;-><init>(Lpa/h0;)V

    invoke-virtual {v0, v2}, LAj/i;->o(Llh/c;)V

    :cond_12
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
