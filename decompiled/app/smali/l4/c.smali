.class public Ll4/c;
.super Lz3/c;
.source "SourceFile"


# direct methods
.method public static p()La5/g$a;
    .locals 3

    new-instance v0, La5/g$a;

    const/16 v1, 0x25

    invoke-direct {v0, v1}, La5/a$a;-><init>(I)V

    const/4 v1, 0x1

    iput v1, v0, La5/a$a;->o:I

    const v1, 0x7f08089c

    iput v1, v0, La5/a$a;->d:I

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/g;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/g;

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Ls2/g;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, La5/a$a;->j:Z

    const v1, 0x7f140d3f

    iput v1, v0, La5/a$a;->g:I

    new-instance v1, Ll4/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La5/a$a;->s:La5/a$d;

    new-instance v1, Laa/m3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/m3;-><init>(I)V

    iput-object v1, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public static q()La5/g$a;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, -0x1

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/d;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/d;

    new-instance v5, La5/g$a;

    const/16 v6, 0x23

    invoke-direct {v5, v6}, La5/a$a;-><init>(I)V

    iput v3, v5, La5/a$a;->o:I

    iget-boolean v6, v4, Ls2/d;->k:Z

    const/16 v7, 0xb4

    if-nez v6, :cond_1

    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v6

    const-class v8, Ls2/g;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls2/g;

    invoke-virtual {v6, v7}, Ls2/g;->isSwitchOn(I)Z

    move-result v6

    :goto_1
    iput-boolean v6, v5, La5/a$a;->j:Z

    sget-object v6, Ls9/a;->a:Ls9/b;

    invoke-interface {v6}, Ls9/b;->o()Lt9/E;

    move-result-object v6

    sget v8, Lci/b;->dir_audio_type_all_min:I

    iget-boolean v9, v4, Ls2/d;->k:Z

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v4, v7}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :goto_2
    :pswitch_0
    move v3, v1

    goto :goto_3

    :pswitch_1
    const-string v2, "6"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    goto :goto_3

    :pswitch_2
    const-string v2, "5"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    goto :goto_3

    :pswitch_3
    const-string v2, "4"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    goto :goto_3

    :pswitch_4
    const-string v2, "2"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :pswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_3
    packed-switch v3, :pswitch_data_1

    goto :goto_5

    :pswitch_6
    sget v1, Lci/b;->dir_audio_type_dual_min:I

    goto :goto_5

    :pswitch_7
    sget v1, Lci/b;->dir_audio_type_back_min:I

    goto :goto_5

    :pswitch_8
    sget v1, Lci/b;->dir_audio_type_front_min:I

    goto :goto_5

    :pswitch_9
    sget v1, Lci/b;->dir_audio_type_zoom_min:I

    goto :goto_5

    :goto_4
    :pswitch_a
    move v1, v8

    :goto_5
    invoke-interface {v6, v1}, Lt9/E;->a(I)I

    move-result v1

    iput v1, v5, La5/a$a;->d:I

    const v1, 0x7f141060

    iput v1, v5, La5/a$a;->g:I

    new-instance v1, LA4/t;

    invoke-direct {v1, v0}, LA4/t;-><init>(I)V

    iput-object v1, v5, La5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Ll4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, La5/a$a;->s:La5/a$d;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static r(Ljava/util/ArrayList;)V
    .locals 7

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->o()Lt9/E;

    move-result-object v2

    const v3, 0x7f080775

    invoke-interface {v2, v3}, Lt9/E;->a(I)I

    move-result v2

    const v3, 0x7f1400b6

    goto :goto_0

    :cond_0
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-interface {v2, v0}, Lt9/u;->v(I)I

    move-result v2

    const v3, 0x7f140082

    :goto_0
    if-eqz v1, :cond_1

    const/16 v4, 0x2b

    goto :goto_1

    :cond_1
    const/16 v4, 0x18

    :goto_1
    new-instance v5, La5/g$a;

    invoke-direct {v5, v4}, La5/a$a;-><init>(I)V

    const/4 v4, 0x3

    iput v4, v5, La5/a$a;->o:I

    iput v2, v5, La5/a$a;->d:I

    const/4 v2, 0x0

    iput v2, v5, La5/a$a;->f:I

    iput v3, v5, La5/a$a;->g:I

    sget-object v3, Lj2/a;->a:Lj2/b;

    invoke-interface {v3}, Lj2/b;->c()Lk2/d;

    move-result-object v3

    invoke-static {v0}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-string v6, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {v4, v6, v2}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v6, Ls2/F;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/F;

    invoke-virtual {v4, v0}, Lw2/b0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v3, v2}, Ls2/o1;->g(Z)Z

    move-result v0

    iput-boolean v0, v5, La5/a$a;->j:Z

    new-instance v0, Ll4/a;

    invoke-direct {v0, v1}, Ll4/a;-><init>(Z)V

    iput-object v0, v5, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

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

    invoke-direct {v5, v1}, Laa/c1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, LC9/W;

    invoke-direct {v5, p0}, LC9/W;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/k2;

    invoke-direct {v5, v1}, LF1/k2;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/e1;

    invoke-direct {v5, v1}, Laa/e1;-><init>(I)V

    iput-object v5, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v3, Lc5/k$a;->b:I

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v3, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a7()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v5, 0xa0

    iput v5, v3, Lc5/k$a;->a:I

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/H1;

    invoke-direct {v4, v0}, Laa/H1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, Laa/I1;

    invoke-direct {v4, v0}, Laa/I1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LNu/c0;

    invoke-direct {v4, p0}, LNu/c0;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/J1;

    invoke-direct {p0, v0}, Laa/J1;-><init>(I)V

    iput-object p0, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LTe/b;->D1()V

    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object p0

    new-instance v0, Lc5/k;

    invoke-direct {v0, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->s0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ll4/c;->q()La5/g$a;

    move-result-object v1

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LI1/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lm7/a;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ll4/c;->p()La5/g$a;

    move-result-object v1

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-boolean v1, v1, Lw2/C0;->L:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Ll4/c;->r(Ljava/util/ArrayList;)V

    :cond_2
    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/X;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/X;

    iget-boolean v1, v1, Lw2/X;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Ll4/c;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public e()LA4/g;
    .locals 5

    new-instance p0, LA4/g;

    invoke-static {}, LA3/z2;->b()LA4/I1;

    move-result-object v0

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v1

    new-instance v2, LA4/B1$a;

    invoke-direct {v2}, LA4/B1$a;-><init>()V

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->w2()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xc2

    goto :goto_0

    :cond_0
    const/16 v3, 0xc0

    :goto_0
    invoke-virtual {v2, v3}, LA4/B1$a;->b(I)V

    invoke-virtual {v2}, LA4/B1$a;->a()LA4/B1;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LA4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LA4/g;-><init>([LA4/b;)V

    return-object p0
.end method

.method public f()Landroid/util/SparseArray;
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

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xb4

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, Lz3/c;->h()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/o0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/o0;

    iget-boolean v0, v0, Lw2/j;->V:Z

    if-eqz v0, :cond_0

    invoke-static {}, Laa/w1;->g()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->g()I

    move-result v1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v1

    invoke-static {v1}, Ln9/g;->Q4(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, Laa/S1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/h1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/h1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LA3/P;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA3/P;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/j1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Laa/j1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->q()Lc5/k$a;

    move-result-object v1

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->i()Lc5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v2, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d7()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Laa/Y4;->k()Lc5/k$a;

    move-result-object v2

    invoke-static {v2, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LTe/b;->z2()V

    const-class v2, Ls2/T;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    invoke-virtual {v0}, Ls2/T;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Laa/Y4;->u()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v0, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Laa/Y4;->g()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Ll4/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoLogLofic"
        type = 0x2
    .end annotation

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->o()Lt9/E;

    move-result-object v0

    const v1, 0x7f080981

    invoke-interface {v0, v1}, Lt9/E;->a(I)I

    move-result v0

    const/16 v1, 0xb4

    invoke-static {v1}, Lcom/android/camera/data/data/E;->L(I)Z

    move-result v1

    iget-object p0, p0, Lz3/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, La5/g$a;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, La5/a$a;-><init>(I)V

    const/4 v3, 0x4

    iput v3, v2, La5/a$a;->o:I

    iput v0, v2, La5/a$a;->d:I

    const/4 v0, 0x0

    iput v0, v2, La5/a$a;->f:I

    if-eqz v1, :cond_0

    const v0, 0x7f140069

    goto :goto_0

    :cond_0
    const v0, 0x7f140068

    :goto_0
    const v3, 0x7f140565

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, La5/a$a;->i:Ljava/lang/String;

    iput-boolean v1, v2, La5/a$a;->j:Z

    new-instance p0, LA4/q;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA4/q;-><init>(I)V

    iput-object p0, v2, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
