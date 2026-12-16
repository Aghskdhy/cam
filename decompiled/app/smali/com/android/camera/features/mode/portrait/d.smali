.class public final Lcom/android/camera/features/mode/portrait/d;
.super Lz3/c;
.source "SourceFile"


# instance fields
.field public final i:Lcom/android/camera/features/mode/portrait/d$b;

.field public final j:LAc/a;

.field public final k:LC4/f;

.field public final l:Lcom/android/camera/features/mode/portrait/d$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lz3/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/camera/features/mode/portrait/d$b;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/d$b;-><init>(Lcom/android/camera/features/mode/portrait/d;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->i:Lcom/android/camera/features/mode/portrait/d$b;

    new-instance p1, LAc/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->j:LAc/a;

    new-instance p1, LC4/f;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LC4/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->k:LC4/f;

    new-instance p1, Lcom/android/camera/features/mode/portrait/d$c;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/d$c;-><init>(Lcom/android/camera/features/mode/portrait/d;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->l:Lcom/android/camera/features/mode/portrait/d$c;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 7

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    invoke-virtual {v3}, Ls2/w;->V()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_0

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v3, Lc5/k$a;->a:I

    new-instance v5, Laa/c1;

    invoke-direct {v5, v0}, Laa/c1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, LC9/W;

    invoke-direct {v5, p0}, LC9/W;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/k2;

    invoke-direct {v5, v0}, LF1/k2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/e1;

    invoke-direct {v5, v0}, Laa/e1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v3, Lc5/k$a;->b:I

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v5, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->M()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v6, Ls2/H;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/H;

    iget-boolean v5, v5, Ls2/H;->b:Z

    if-nez v5, :cond_1

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v6, 0x95

    iput v6, v5, Lc5/k$a;->a:I

    iput v4, v5, Lc5/k$a;->b:I

    new-instance v6, LM3/a;

    invoke-direct {v6, p0}, LM3/a;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, LM3/b;

    invoke-direct {v6, p0}, LM3/b;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LGa/i;

    invoke-direct {v6, p0}, LGa/i;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/D1;

    invoke-direct {v6, p0}, Laa/D1;-><init>(I)V

    iput-object v6, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class p0, Ls2/L;

    invoke-virtual {v2, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/L;

    iget-boolean p0, p0, Ls2/L;->b:Z

    if-eqz p0, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v5, 0xcd

    iput v5, p0, Lc5/k$a;->a:I

    iput v4, p0, Lc5/k$a;->b:I

    new-instance v4, Laa/R1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LF1/C3;

    invoke-direct {v4, v0}, LF1/C3;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LFv/m;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LFv/m;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/X0;

    invoke-direct {v4, v0}, Laa/X0;-><init>(I)V

    iput-object v4, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v4, Lc5/k;

    invoke-direct {v4, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Ls2/m;

    invoke-virtual {v2, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/m;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    iget-object v5, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v4, :cond_3

    invoke-virtual {v2, p0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/m;

    invoke-virtual {p0}, Ls2/m;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_3

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->M()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Laa/Y4;->f()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->S()Z

    move-result p0

    invoke-static {}, LWr/n;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LTe/b;->b1()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Z2()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Laa/Y4;->m(Z)Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, LTe/b;->c2()Z

    move-result v6

    const/16 v8, 0xab

    if-nez v6, :cond_0

    invoke-virtual {v5}, LTe/b;->d2()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iget-object v6, v0, Lz3/c;->a:Landroid/content/Context;

    invoke-static {v6, v8}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v9

    invoke-static {}, Lcom/android/camera/data/data/t;->a()I

    move-result v10

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result v11

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v12

    iget-boolean v12, v12, Lw2/C0;->i:Z

    if-eqz v12, :cond_2

    invoke-static {}, Ln9/g;->G2()Z

    move-result v12

    if-eqz v12, :cond_2

    move v12, v2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/E;->y()Z

    move-result v13

    const/4 v14, 0x3

    if-nez v13, :cond_3

    if-nez v11, :cond_3

    if-eqz v12, :cond_4

    :cond_3
    if-eqz v11, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/t;->a()I

    move-result v11

    if-le v11, v1, :cond_a

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v11

    const-class v12, Lw2/j0;

    invoke-virtual {v11, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/j0;

    invoke-virtual {v5}, LTe/b;->g1()V

    invoke-virtual {v11}, Lw2/j0;->j0()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/E;->S0()Z

    move-result v13

    const-class v15, Lw2/h0;

    if-eqz v13, :cond_7

    iget-object v13, v0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lv2/T;->O()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {}, LL2/c;->b0()Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v16, v8

    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v16, v8

    move v8, v2

    :goto_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    invoke-virtual {v7, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/h0;

    iget-object v7, v7, Lw2/h0;->a:LDh/a;

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    invoke-virtual {v13, v8}, La5/p;->g(Z)La5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v16, v8

    iget-object v7, v0, Lz3/c;->f:La5/p;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw2/h0;

    iget-object v8, v8, Lw2/h0;->a:LDh/a;

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    invoke-virtual {v7}, La5/p;->a()La5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move/from16 v16, v8

    :goto_4
    invoke-virtual {v11}, Lw2/j0;->i0()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lj2/a;->a:Lj2/b;

    invoke-interface {v7}, Lj2/b;->a()Lk2/k;

    move-result-object v7

    invoke-interface {v7}, Lk2/k;->u()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v0, Lz3/c;->f:La5/p;

    if-eqz v12, :cond_9

    move v8, v3

    goto :goto_5

    :cond_9
    move v8, v14

    :goto_5
    invoke-virtual {v7, v8}, La5/p;->i(I)La5/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move/from16 v16, v8

    :cond_b
    :goto_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    const-class v8, Lw2/m;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/m;

    iget-byte v7, v7, Lw2/m;->b:B

    if-ne v7, v1, :cond_c

    move v7, v2

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    const/16 v11, 0x13

    const v12, 0x7f0e006a

    if-eqz v7, :cond_e

    new-instance v7, La5/f$a;

    invoke-direct {v7, v11}, La5/a$a;-><init>(I)V

    iput v12, v7, La5/c$a;->t:I

    iget-object v13, v0, Lcom/android/camera/features/mode/portrait/d;->j:LAc/a;

    iput-object v13, v7, La5/c$a;->u:La5/c$b;

    if-eqz v6, :cond_d

    move v13, v1

    goto :goto_8

    :cond_d
    move v13, v2

    :goto_8
    iput v13, v7, La5/a$a;->o:I

    new-instance v13, LE8/b;

    invoke-direct {v13, v0, v3}, LE8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    const v13, 0x7f1402a9

    iput v13, v7, La5/a$a;->g:I

    new-instance v13, La5/f;

    invoke-direct {v13, v7}, La5/c;-><init>(La5/c$a;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/E;->Z()Z

    move-result v7

    const v13, 0x7f14005c

    if-eqz v7, :cond_10

    new-instance v7, La5/f$a;

    invoke-direct {v7, v11}, La5/a$a;-><init>(I)V

    iput v12, v7, La5/c$a;->t:I

    iget-object v15, v0, Lcom/android/camera/features/mode/portrait/d;->k:LC4/f;

    iput-object v15, v7, La5/c$a;->u:La5/c$b;

    if-eqz v6, :cond_f

    move v15, v1

    goto :goto_9

    :cond_f
    move v15, v2

    :goto_9
    iput v15, v7, La5/a$a;->o:I

    new-instance v15, LE8/b;

    invoke-direct {v15, v0, v3}, LE8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    iput v13, v7, La5/a$a;->g:I

    new-instance v13, La5/f;

    invoke-direct {v13, v7}, La5/c;-><init>(La5/c$a;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v7

    if-eqz v7, :cond_15

    if-eq v10, v14, :cond_12

    if-ne v10, v3, :cond_11

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    move v7, v2

    :goto_b
    new-instance v15, La5/f$a;

    invoke-direct {v15, v14}, La5/a$a;-><init>(I)V

    iput v12, v15, La5/c$a;->t:I

    iget-object v14, v0, Lcom/android/camera/features/mode/portrait/d;->l:Lcom/android/camera/features/mode/portrait/d$c;

    iput-object v14, v15, La5/c$a;->u:La5/c$b;

    if-eqz v6, :cond_13

    move v14, v1

    goto :goto_c

    :cond_13
    move v14, v2

    :goto_c
    iput v14, v15, La5/a$a;->o:I

    if-eqz v7, :cond_14

    new-instance v7, LE8/b;

    invoke-direct {v7, v0, v3}, LE8/b;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_14
    new-instance v7, LH3/l;

    invoke-direct {v7, v0, v1}, LH3/l;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput-object v7, v15, La5/a$a;->a:Landroid/view/View$OnClickListener;

    iput-boolean v9, v15, La5/a$a;->j:Z

    iput v13, v15, La5/a$a;->g:I

    invoke-virtual {v15}, La5/c$a;->f()La5/c;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/t;->h()Z

    move-result v7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v13

    const-class v14, Lw2/A0;

    invoke-virtual {v13, v14}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw2/A0;

    iget-boolean v13, v13, Lw2/A0;->o:Z

    if-eqz v13, :cond_16

    goto/16 :goto_18

    :cond_16
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v13

    iget-boolean v13, v13, Lw2/C0;->i:Z

    if-eqz v13, :cond_17

    invoke-static {}, Ln9/g;->G2()Z

    move-result v13

    if-eqz v13, :cond_17

    move v13, v2

    goto :goto_f

    :cond_17
    const/4 v13, 0x0

    :goto_f
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v14

    invoke-virtual {v14}, Lv2/T;->M()Z

    move-result v14

    iget-object v15, v5, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v9, :cond_18

    if-eqz v13, :cond_19

    :cond_18
    if-eqz v9, :cond_1a

    if-nez v7, :cond_1a

    if-le v10, v1, :cond_1a

    :cond_19
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/m;

    iget-byte v7, v7, Lw2/m;->b:B

    if-ne v7, v2, :cond_1b

    new-instance v7, La5/f$a;

    invoke-direct {v7, v11}, La5/a$a;-><init>(I)V

    iput v12, v7, La5/c$a;->t:I

    const/4 v8, 0x0

    iput v8, v7, La5/a$a;->o:I

    iget-object v8, v0, Lcom/android/camera/features/mode/portrait/d;->i:Lcom/android/camera/features/mode/portrait/d$b;

    iput-object v8, v7, La5/c$a;->u:La5/c$b;

    iput-boolean v2, v7, La5/a$a;->j:Z

    new-instance v8, LE8/b;

    invoke-direct {v8, v0, v3}, LE8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    const v3, 0x7f1400e7

    iput v3, v7, La5/a$a;->g:I

    invoke-virtual {v7}, La5/c$a;->f()La5/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v8, 0x0

    goto :goto_12

    :cond_1b
    invoke-static {}, LTe/c;->d()Z

    move-result v3

    if-nez v3, :cond_1a

    if-eqz v14, :cond_1a

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->S()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v15}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->H6()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/j;->k1(I)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-string v7, "pref_ultra_wide_bokeh_enabled"

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v7, La5/g$a;

    const/16 v11, 0x22

    invoke-direct {v7, v11}, La5/a$a;-><init>(I)V

    iput v8, v7, La5/a$a;->o:I

    if-eqz v3, :cond_1c

    const v11, 0x7f08085d

    goto :goto_10

    :cond_1c
    const v11, 0x7f0809b5

    :goto_10
    iput v11, v7, La5/a$a;->d:I

    if-eqz v3, :cond_1d

    const v3, 0x7f14004b

    goto :goto_11

    :cond_1d
    const v3, 0x7f14004a

    :goto_11
    iput v3, v7, La5/a$a;->g:I

    new-instance v3, Laa/T4;

    invoke-direct {v3, v2}, Laa/T4;-><init>(I)V

    iput-object v3, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, La5/g$a;->f()La5/g;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v5}, LTe/b;->z0()Z

    move-result v3

    if-nez v3, :cond_20

    if-eqz v14, :cond_1e

    invoke-virtual {v5}, LTe/b;->f0()Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1e
    if-nez v14, :cond_25

    invoke-virtual {v15}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->D1()L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;

    move-result-object v3

    sget-object v5, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;->b:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣$a;

    if-ne v3, v5, :cond_1f

    goto :goto_13

    :cond_1f
    return-object v4

    :cond_20
    :goto_13
    invoke-static {}, Lcom/android/camera/data/data/E;->j0()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v15}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->P4()Z

    move-result v3

    if-nez v3, :cond_25

    if-eqz v14, :cond_21

    const/4 v3, 0x3

    if-ge v10, v3, :cond_25

    if-nez v9, :cond_25

    :cond_21
    if-nez v6, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_14

    :cond_22
    move v7, v8

    goto :goto_15

    :cond_23
    :goto_14
    move v7, v2

    :goto_15
    iget-object v0, v0, Lz3/c;->f:La5/p;

    if-eqz v7, :cond_24

    :goto_16
    move/from16 v2, v16

    goto :goto_17

    :cond_24
    move v1, v2

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v2, v1}, La5/p;->h(II)La5/c;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_18
    return-object v4
.end method

.method public final e()LA4/g;
    .locals 6

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LTe/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/m;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, LA4/g;

    iget-object v2, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v2}, LA4/c;->f()LA4/b;

    move-result-object v2

    iget-object v3, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v3}, LA4/c;->b()LA4/b;

    move-result-object v3

    iget-object v4, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/portrait/d;->m()Lz3/o;

    move-result-object v5

    invoke-interface {v4, v5}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object v4

    iget-object p0, p0, Lz3/c;->g:LA4/c;

    invoke-interface {p0, v0}, LA4/c;->c(I)LA4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [LA4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LA4/g;-><init>([LA4/b;)V

    return-object v1
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1, v0}, LTe/b;->l(Z)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v0, 0xff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xab

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lz3/c;->h()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/E;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laa/w1;->f()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->M()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->e2()V

    :cond_0
    const-class v3, Ls2/A;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/A;

    iget-boolean v3, v3, Ls2/A;->c:Z

    const v4, 0x800005

    if-eqz v3, :cond_1

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q8()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    invoke-virtual {v3}, Lv2/T;->S()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xc2

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v5, Laa/C3;

    invoke-direct {v5, v0}, Laa/C3;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/E3;

    invoke-direct {v5, v0}, Laa/E3;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/b3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/K3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Ls2/T;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/T;

    invoke-virtual {v3}, Ls2/T;->v()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/b2;

    invoke-direct {v4, p0}, Laa/b2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LV9/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, La5/l;

    invoke-direct {v4, p0}, La5/l;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v3, Ls2/K;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/K;

    invoke-virtual {v2}, Ls2/K;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v3, 0xb31

    iput v3, v2, Lc5/k$a;->a:I

    const v3, 0x800003

    iput v3, v2, Lc5/k$a;->b:I

    new-instance v3, Laa/F1;

    invoke-direct {v3, p0}, Laa/F1;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance p0, Laa/P2;

    invoke-direct {p0, v0}, Laa/P2;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LF1/X;

    const/4 v3, 0x3

    invoke-direct {p0, v3}, LF1/X;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/Y2;

    invoke-direct {p0, v0}, Laa/Y2;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Laa/Y4;->C()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v1
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/portrait/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
