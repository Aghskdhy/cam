.class public final synthetic LOt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LOt/a;->a:I

    iput-object p2, p0, LOt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LOt/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LOt/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LOt/a;->d:Ljava/lang/Object;

    iget-object v2, v0, LOt/a;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, LOt/a;->b:Ljava/lang/Object;

    iget v0, v0, LOt/a;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, LYi/f$a;

    iget-object v0, v6, LYi/f$a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move v9, v8

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LYi/n;

    invoke-virtual {v10}, LYi/n;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    instance-of v10, v10, LYi/n$b;

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    iget-object v5, v6, LYi/f$a;->b:Ljava/lang/String;

    invoke-static {v8, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYi/n;

    invoke-virtual {v10}, LYi/n;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v10, v4}, LYi/n;->h(Z)LYi/n;

    move-result-object v10

    goto :goto_3

    :cond_3
    invoke-static {v11, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10, v3}, LYi/n;->h(Z)LYi/n;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v12, v9

    goto :goto_4

    :cond_6
    move-object v12, v0

    :goto_4
    check-cast v2, LVi/b$b;

    if-eqz v2, :cond_7

    iget v0, v2, LVi/b$b;->d:I

    :goto_5
    move v11, v0

    goto :goto_6

    :cond_7
    iget v0, v6, LYi/f$a;->e:I

    goto :goto_5

    :goto_6
    check-cast v1, LVi/a;

    iget v9, v1, LVi/a;->e:I

    const-string v0, "beautyType"

    invoke-static {v8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v1, "pref_beautify_hairline_ratio_key"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x6

    goto :goto_7

    :sswitch_1
    const-string v1, "pref_beautify_nose_tip"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x5

    goto :goto_7

    :sswitch_2
    const-string v1, "pref_beautify_jaw"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v0, 0x4

    goto :goto_7

    :sswitch_3
    const-string v1, "pref_beautify_temple"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v0, 0x3

    goto :goto_7

    :sswitch_4
    const-string v1, "pref_beautify_chin_ratio_key"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    const/4 v0, 0x2

    goto :goto_7

    :sswitch_5
    const-string v1, "pref_beautify_cheekbone"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    move v0, v3

    goto :goto_7

    :sswitch_6
    const-string v1, "pref_beautify_lips_ratio_key"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move v0, v4

    :goto_7
    packed-switch v0, :pswitch_data_1

    goto :goto_8

    :pswitch_0
    const/16 v4, -0x64

    :goto_8
    new-instance v0, LLv/f;

    const/16 v1, 0x64

    invoke-direct {v0, v4, v1, v3}, LLv/d;-><init>(III)V

    invoke-static {v0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc0

    invoke-static/range {v6 .. v15}, LYi/f$a;->a(LYi/f$a;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZI)LYi/f$a;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast v5, LOt/e;

    iget-object v0, v5, LOt/e;->b:Ljava/util/HashMap;

    sget-object v3, LMt/b;->c:LMt/b;

    check-cast v2, LMt/e;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lnu/j;

    invoke-virtual {v1, v2}, Lnu/j;->a(LMt/e;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x12884130 -> :sswitch_6
        -0x11b7155a -> :sswitch_5
        -0x102a61a6 -> :sswitch_4
        -0x307ebcf -> :sswitch_3
        0x2e85dcbc -> :sswitch_2
        0x4a977d13 -> :sswitch_1
        0x62f067e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
