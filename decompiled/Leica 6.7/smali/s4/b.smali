.class public final Ls4/b;
.super Lz3/c;
.source "SourceFile"


# instance fields
.field public final i:LSr/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lz3/c;-><init>(Landroid/content/Context;)V

    new-instance p1, LSr/k;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LSr/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls4/b;->i:LSr/k;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->X()Z

    move-result v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->S()Z

    move-result v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    invoke-virtual {v3}, Ls2/w;->V()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lc5/k$a;

    invoke-direct {v3}, Lc5/k$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, v3, Lc5/k$a;->a:I

    const v4, 0x800003

    iput v4, v3, Lc5/k$a;->b:I

    new-instance v4, Laa/c1;

    invoke-direct {v4, p0}, Laa/c1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->c:Lc5/k$c;

    new-instance v4, LC9/W;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LC9/W;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LF1/k2;

    invoke-direct {v4, p0}, LF1/k2;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->d:Lc5/k$b;

    new-instance v4, Laa/e1;

    invoke-direct {v4, p0}, Laa/e1;-><init>(I)V

    iput-object v4, v3, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, p0, Lc5/k$a;->a:I

    const/16 v3, 0x11

    iput v3, p0, Lc5/k$a;->b:I

    new-instance v3, Laa/M3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, Laa/b1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Laa/b1;-><init>(I)V

    iput-object v3, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->D1()V

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Laa/Y4;->G()Lc5/k$a;

    move-result-object p0

    new-instance v1, Lc5/k;

    invoke-direct {v1, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->H()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/o;->f0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Laa/Y4;->y()Lc5/k$a;

    move-result-object p0

    new-instance v1, Lc5/k;

    invoke-direct {v1, p0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->z()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    iget-object v3, v2, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result v3

    const/16 v4, 0xa2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lz3/c;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/capture/Z0;->a(Landroid/content/Context;I)La5/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v7

    const-class v8, Lw2/j0;

    invoke-virtual {v7, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw2/j0;

    iget-boolean v9, v7, Lw2/j0;->k:Z

    if-eqz v9, :cond_3

    new-instance v9, La5/f$a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, La5/a$a;-><init>(I)V

    const v10, 0x7f0e006a

    iput v10, v9, La5/c$a;->t:I

    iget-object v10, p0, Ls4/b;->i:LSr/k;

    iput-object v10, v9, La5/c$a;->u:La5/c$b;

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    iput v3, v9, La5/a$a;->o:I

    new-instance v3, LW3/a;

    invoke-direct {v3, p0, v0}, LW3/a;-><init>(Lz3/c;I)V

    iput-object v3, v9, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/android/camera/data/data/E;->n0()Z

    move-result v3

    iput-boolean v3, v9, La5/a$a;->j:Z

    const v3, 0x7f14003b

    iput v3, v9, La5/a$a;->g:I

    invoke-virtual {v9}, La5/c$a;->f()La5/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v8

    invoke-static {v4}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v8, v5

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v4

    if-eqz v4, :cond_5

    move v8, v5

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/o;->S()Z

    move-result v4

    if-eqz v4, :cond_6

    move v8, v5

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/j;->y1()Z

    move-result v4

    if-eqz v4, :cond_7

    move v8, v5

    :cond_7
    if-eqz v8, :cond_8

    iget-boolean v4, v3, Lw2/j0;->b0:Z

    if-nez v4, :cond_8

    iget-boolean v3, v3, Lw2/j0;->q:Z

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    const/4 v3, 0x4

    if-eqz v6, :cond_9

    new-instance v4, La5/g$a;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, La5/a$a;-><init>(I)V

    iput v3, v4, La5/a$a;->o:I

    const v6, 0x7f080909

    iput v6, v4, La5/a$a;->d:I

    const v6, 0x7f14002f

    iput v6, v4, La5/a$a;->g:I

    iput-boolean v5, v4, La5/a$a;->k:Z

    new-instance v5, Laa/m3;

    invoke-direct {v5, v0}, Laa/m3;-><init>(I)V

    iput-object v5, v4, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2}, LTe/b;->g1()V

    invoke-virtual {v7}, Lw2/j0;->j0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lz3/c;->f:La5/p;

    invoke-virtual {v2}, La5/p;->a()La5/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, Lw2/j0;->i0()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lj2/a;->a:Lj2/b;

    invoke-interface {v2}, Lj2/b;->a()Lk2/k;

    move-result-object v2

    invoke-interface {v2}, Lk2/k;->u()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object p0, p0, Lz3/c;->f:La5/p;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, La5/p;->i(I)La5/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    return-object v1
.end method

.method public final e()LA4/g;
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->X()Z

    move-result v1

    const/16 v2, 0xc1

    const/16 v3, 0xc0

    if-eqz v1, :cond_0

    invoke-static {}, LT6/w1;->b()LT6/w1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LT6/w1;->is()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LL2/m;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    iget-object v1, v1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A6()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_6

    new-instance v1, LA4/g;

    iget-object v5, p0, Lz3/c;->g:LA4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-interface {v5, v4}, LA4/c;->d(I)LA4/b;

    move-result-object v4

    iget-object v5, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v5}, LA4/c;->b()LA4/b;

    move-result-object v5

    iget-object v6, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Ls4/b;->m()Lz3/o;

    move-result-object v7

    invoke-interface {v6, v7}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object v6

    iget-object p0, p0, Lz3/c;->g:LA4/c;

    invoke-interface {p0, v2}, LA4/c;->c(I)LA4/b;

    move-result-object p0

    new-instance v2, LA4/J1$a;

    invoke-direct {v2}, LA4/J1$a;-><init>()V

    iput-boolean v0, v2, LA4/b$b;->c:Z

    iput v3, v2, LA4/b$b;->b:I

    new-instance v3, LA4/J1;

    invoke-direct {v3, v2}, LA4/b;-><init>(LA4/b$b;)V

    iget v2, v2, LA4/b$b;->b:I

    iput v2, v3, LA4/J1;->e:I

    const/4 v2, 0x5

    new-array v2, v2, [LA4/b;

    const/4 v7, 0x0

    aput-object v4, v2, v7

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    const/4 p0, 0x4

    aput-object v3, v2, p0

    invoke-direct {v1, v2}, LA4/g;-><init>([LA4/b;)V

    return-object v1

    :cond_6
    new-instance v1, LA4/g;

    iget-object v3, p0, Lz3/c;->g:LA4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v5

    if-eqz v5, :cond_7

    move v0, v4

    :cond_7
    invoke-interface {v3, v0}, LA4/c;->d(I)LA4/b;

    move-result-object v0

    iget-object v3, p0, Lz3/c;->g:LA4/c;

    invoke-interface {v3}, LA4/c;->b()LA4/b;

    move-result-object v3

    iget-object v4, p0, Lz3/c;->g:LA4/c;

    invoke-virtual {p0}, Ls4/b;->m()Lz3/o;

    move-result-object v5

    invoke-interface {v4, v5}, LA4/c;->a(Lz3/o;)LA4/b;

    move-result-object v4

    iget-object p0, p0, Lz3/c;->g:LA4/c;

    invoke-interface {p0, v2}, LA4/c;->c(I)LA4/b;

    move-result-object p0

    filled-new-array {v0, v3, v4, p0}, [LA4/b;

    move-result-object p0

    invoke-direct {v1, p0}, LA4/g;-><init>([LA4/b;)V

    return-object v1
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 3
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

    invoke-virtual {v0}, Lv2/T;->Q()Z

    move-result v0

    const v1, 0xfffe

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lz3/c;->n(I[I)V

    :goto_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    invoke-virtual {v6}, Lv2/T;->X()Z

    move-result v6

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    invoke-virtual {v7}, Lv2/T;->B()I

    move-result v7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v8

    invoke-virtual {v8}, Lv2/T;->S()Z

    move-result v8

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v9

    const-class v10, Ls2/E0;

    invoke-virtual {v9, v10}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v9

    new-instance v10, LF4/a;

    invoke-direct {v10, p0, v4}, LF4/a;-><init>(Ls4/b;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v9, Ls2/A;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls2/A;

    invoke-virtual {v9}, Ls2/A;->z()Z

    move-result v9

    const v10, 0x800005

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v11, 0xc2

    iput v11, v9, Lc5/k$a;->a:I

    iput v10, v9, Lc5/k$a;->b:I

    new-instance v11, Laa/C3;

    invoke-direct {v11, v1}, Laa/C3;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/E3;

    invoke-direct {v11, v1}, Laa/E3;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LF1/b3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, Laa/K3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const/16 v9, 0xd2

    const-class v11, Ls2/T;

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    invoke-virtual {p0}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v6, :cond_9

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v9, p0, Lc5/k$a;->a:I

    iput v10, p0, Lc5/k$a;->b:I

    new-instance v5, Laa/Q3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/b2;

    invoke-direct {v5, v2}, Laa/b2;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LV9/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, La5/l;

    invoke-direct {v5, v2}, La5/l;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Lz3/c;->c:Lz3/s;

    iget-object p0, p0, Lz3/s;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v6, :cond_3

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v12, 0x209

    iput v12, p0, Lc5/k$a;->a:I

    iput v10, p0, Lc5/k$a;->b:I

    new-instance v12, LA4/s;

    invoke-direct {v12, v3}, LA4/s;-><init>(I)V

    iput-object v12, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v12, Laa/L1;

    invoke-direct {v12, v2}, Laa/L1;-><init>(I)V

    iput-object v12, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LAd/g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v5, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/T;

    invoke-virtual {p0}, Ls2/T;->v()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v6, :cond_4

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    iput v9, p0, Lc5/k$a;->a:I

    iput v10, p0, Lc5/k$a;->b:I

    new-instance v5, Laa/Q3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/b2;

    invoke-direct {v5, v2}, Laa/b2;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LV9/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, La5/l;

    invoke-direct {v5, v2}, La5/l;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v5, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->e7()Z

    move-result v5

    iget-object v9, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-nez v5, :cond_5

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->g9()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    if-nez v7, :cond_5

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v11, 0xd41

    iput v11, v5, Lc5/k$a;->a:I

    new-instance v11, Laa/X2;

    invoke-direct {v11, v1}, Laa/X2;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/U1;

    invoke-direct {v11, v2}, Laa/U1;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LF1/m0;

    invoke-direct {v11, v3}, LF1/m0;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, Laa/j1;

    invoke-direct {v11, v3}, Laa/j1;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v5

    invoke-virtual {v5, v7}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v5

    invoke-static {v5}, Ln9/g;->I1(Ln9/f;)Z

    move-result v5

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v11

    const-class v12, Lw2/W;

    invoke-virtual {v11, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/W;

    invoke-virtual {v11}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    if-nez v6, :cond_6

    if-nez v5, :cond_6

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v11, 0xb23

    iput v11, v5, Lc5/k$a;->a:I

    iput v10, v5, Lc5/k$a;->b:I

    iput-boolean v1, v5, Lc5/k$a;->h:Z

    new-instance v11, Laa/z2;

    invoke-direct {v11, v1}, Laa/z2;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/A2;

    invoke-direct {v11, v1}, Laa/A2;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LO0/o;

    invoke-direct {v11, v2}, LO0/o;-><init>(I)V

    iput-object v11, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, Laa/B2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v8, :cond_8

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->v6()Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {p0}, LTe/b;->A1()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v5, 0xa5

    iput v5, p0, Lc5/k$a;->a:I

    new-instance v5, Laa/W0;

    invoke-direct {v5, v3}, Laa/W0;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/X0;

    invoke-direct {v5, v3}, Laa/X0;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/X;

    invoke-direct {v5, v3}, LF1/X;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/Z0;

    invoke-direct {v5, v3}, Laa/Z0;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v5, 0xda

    iput v5, p0, Lc5/k$a;->a:I

    new-instance v5, Laa/I2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, LW9/e;

    invoke-direct {v5, v3}, LW9/e;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, Laa/J2;

    invoke-direct {v5, v1}, Laa/J2;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/j1;

    invoke-direct {v5, v3}, Laa/j1;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v5, Lw2/j;

    invoke-virtual {p0, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j;

    iget-boolean p0, p0, Lw2/j;->W:Z

    if-eqz p0, :cond_9

    if-nez v6, :cond_9

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v5, 0xd40

    iput v5, p0, Lc5/k$a;->a:I

    iput-boolean v1, p0, Lc5/k$a;->h:Z

    new-instance v5, Laa/o1;

    invoke-direct {v5, v2}, Laa/o1;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/s1;

    invoke-direct {v5, v2}, Laa/s1;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LEg/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, LW9/e;

    invoke-direct {v5, v2}, LW9/e;-><init>(I)V

    iput-object v5, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :cond_9
    :goto_3
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->z1()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_a

    if-nez v6, :cond_a

    new-instance v5, Lc5/k$a;

    invoke-direct {v5}, Lc5/k$a;-><init>()V

    const/16 v9, 0xdc

    iput v9, v5, Lc5/k$a;->a:I

    new-instance v9, LA4/s;

    invoke-direct {v9, v0}, LA4/s;-><init>(I)V

    iput-object v9, v5, Lc5/k$a;->c:Lc5/k$c;

    new-instance v9, Laa/L1;

    invoke-direct {v9, v3}, Laa/L1;-><init>(I)V

    iput-object v9, v5, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LFv/n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lc5/k$a;->d:Lc5/k$b;

    new-instance v9, Laa/j1;

    invoke-direct {v9, v3}, Laa/j1;-><init>(I)V

    iput-object v9, v5, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v5, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->M6()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    if-nez v6, :cond_b

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v11, 0xd3

    iput v11, v9, Lc5/k$a;->a:I

    new-instance v11, Laa/i3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/D1;

    invoke-direct {v11, v2}, Laa/D1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LL2/b;

    invoke-direct {v11, v2}, LL2/b;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, Laa/j1;

    invoke-direct {v11, v3}, Laa/j1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v9

    const-class v11, Lw2/v;

    invoke-virtual {v9, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw2/v;

    iget-boolean v9, v9, Lw2/v;->b:Z

    if-eqz v9, :cond_c

    if-nez v6, :cond_c

    new-instance v9, Lc5/k$a;

    invoke-direct {v9}, Lc5/k$a;-><init>()V

    const/16 v11, 0x212

    iput v11, v9, Lc5/k$a;->a:I

    const v11, 0x800003

    iput v11, v9, Lc5/k$a;->b:I

    new-instance v11, Laa/a1;

    invoke-direct {v11, v3}, Laa/a1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->c:Lc5/k$c;

    new-instance v11, Laa/b1;

    invoke-direct {v11, v0}, Laa/b1;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LF1/j2;

    invoke-direct {v11, v3}, LF1/j2;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->d:Lc5/k$b;

    new-instance v11, LC9/W;

    invoke-direct {v11, v0}, LC9/W;-><init>(I)V

    iput-object v11, v9, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v9, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->Y3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LI1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_d

    if-eqz v8, :cond_d

    if-ne v7, v2, :cond_d

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v6, 0xb6

    iput v6, v0, Lc5/k$a;->a:I

    new-instance v6, Laa/a1;

    invoke-direct {v6, v2}, Laa/a1;-><init>(I)V

    iput-object v6, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/b1;

    invoke-direct {v6, v3}, Laa/b1;-><init>(I)V

    iput-object v6, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LF1/j2;

    invoke-direct {v6, v2}, LF1/j2;-><init>(I)V

    iput-object v6, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/v2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-virtual {p0}, LTe/b;->V1()Z

    invoke-virtual {p0, v7}, LTe/b;->O1(I)Z

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-interface {v2}, Lt9/u;->c()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v6, 0xef

    iput v6, v2, Lc5/k$a;->a:I

    new-instance v6, Laa/R4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v6, Laa/S4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LM4/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance v6, Laa/T4;

    invoke-direct {v6, v1}, Laa/T4;-><init>(I)V

    iput-object v6, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i3()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v8, :cond_f

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    const/16 v5, 0xb22

    iput v5, v2, Lc5/k$a;->a:I

    new-instance v5, Laa/O1;

    invoke-direct {v5, v1}, Laa/O1;-><init>(I)V

    iput-object v5, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v5, Laa/P1;

    invoke-direct {v5, v1}, Laa/P1;-><init>(I)V

    iput-object v5, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LF1/Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance v5, Laa/Q1;

    invoke-direct {v5, v1}, Laa/Q1;-><init>(I)V

    iput-object v5, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-virtual {p0}, LTe/b;->G1()Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v8, :cond_10

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, p0, Lc5/k$a;->a:I

    iput v10, p0, Lc5/k$a;->b:I

    new-instance v2, Laa/W1;

    invoke-direct {v2, v3}, Laa/W1;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/s4;

    invoke-direct {v2, v1}, Laa/s4;-><init>(I)V

    iput-object v2, p0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG5/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG5/h;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    invoke-direct {v1, v3}, Laa/j1;-><init>(I)V

    iput-object v1, p0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_10
    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lc5/k$a;

    invoke-direct {p0}, Lc5/k$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lc5/k$a;->a:I

    new-instance v0, LF1/U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {p0, v4}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_11
    return-object v4
.end method

.method public final m()Lz3/o;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Ls4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
