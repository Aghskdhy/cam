.class public final Lcom/xiaomi/mimoji/common/module/h;
.super Lz3/c;
.source "SourceFile"


# direct methods
.method public static p()Z
    .locals 4

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, "close_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->O()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/w;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/w;

    invoke-virtual {v1}, Ls2/w;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc5/k$a;

    invoke-direct {v1}, Lc5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v1, Lc5/k$a;->a:I

    new-instance v2, Laa/c1;

    invoke-direct {v2, p0}, Laa/c1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, LC9/W;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC9/W;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LF1/k2;

    invoke-direct {v2, p0}, LF1/k2;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, Laa/e1;

    invoke-direct {v2, p0}, Laa/e1;-><init>(I)V

    iput-object v2, v1, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    const p0, 0x800003

    iput p0, v1, Lc5/k$a;->b:I

    invoke-static {v1, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Laa/Y4;->r()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La5/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v3

    const-class v4, Let/p;

    invoke-virtual {v3, v4}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v3

    check-cast v3, Let/p;

    iget-object v4, v3, Let/p;->r:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v6, "close_state"

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v7, La5/d$a;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, La5/a$a;-><init>(I)V

    const v8, 0x7f0e0173

    iput v8, v7, La5/c$a;->t:I

    iput-boolean v1, v7, La5/c$a;->v:Z

    new-instance v8, La5/d;

    invoke-direct {v8, v7}, La5/c;-><init>(La5/c$a;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, La5/g$a;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, La5/a$a;-><init>(I)V

    iput v0, v7, La5/a$a;->o:I

    const v8, 0x7f080903

    iput v8, v7, La5/a$a;->d:I

    const v8, 0x7f1400c5

    iput v8, v7, La5/a$a;->g:I

    const-string v8, "add_state"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    iput-boolean v5, v7, La5/a$a;->j:Z

    new-instance v5, LW3/a;

    invoke-direct {v5, p0, v1}, LW3/a;-><init>(Lz3/c;I)V

    iput-object v5, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, La5/g$a;->f()La5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Let/p;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, LTe/b;->k1()Z

    move-result v6

    const v7, 0x7f1400c7

    const v8, 0x7f08091a

    const/16 v9, 0x10

    const/4 v10, 0x3

    if-eqz v6, :cond_4

    new-instance v6, La5/g$a;

    invoke-direct {v6, v9}, La5/a$a;-><init>(I)V

    new-instance v11, Lcom/xiaomi/mimoji/common/module/e;

    invoke-direct {v11, p0, v2}, Lcom/xiaomi/mimoji/common/module/e;-><init>(Lcom/xiaomi/mimoji/common/module/h;Ljava/util/ArrayList;)V

    iput-object v11, v6, La5/a$a;->p:Ljava/util/function/IntSupplier;

    iput v8, v6, La5/a$a;->d:I

    iput v7, v6, La5/a$a;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v11

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    iput-boolean v11, v6, La5/a$a;->j:Z

    new-instance v11, LR4/A;

    invoke-direct {v11, p0, v1}, LR4/A;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v6, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, La5/g$a;->f()La5/g;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, LTe/b;->k1()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "head"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v6, v6, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_5

    move v6, v1

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    new-instance v11, La5/g$a;

    const/16 v12, 0x21

    invoke-direct {v11, v12}, La5/a$a;-><init>(I)V

    iput v10, v11, La5/a$a;->o:I

    iput-boolean v6, v11, La5/a$a;->j:Z

    const v6, 0x7f0805b1

    iput v6, v11, La5/a$a;->d:I

    const v6, 0x7f140082

    iput v6, v11, La5/a$a;->g:I

    new-instance v6, Lcom/xiaomi/mimoji/common/module/f;

    invoke-direct {v6, p0}, Lcom/xiaomi/mimoji/common/module/f;-><init>(Lcom/xiaomi/mimoji/common/module/h;)V

    iput-object v6, v11, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, La5/g$a;->f()La5/g;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v5}, LTe/b;->k1()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_8

    new-instance v5, La5/g$a;

    invoke-direct {v5, v9}, La5/a$a;-><init>(I)V

    iput v1, v5, La5/a$a;->o:I

    iput v8, v5, La5/a$a;->d:I

    iput v7, v5, La5/a$a;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_7

    move v0, v1

    :cond_7
    iput-boolean v0, v5, La5/a$a;->j:Z

    new-instance v0, LR4/A;

    invoke-direct {v0, p0, v1}, LR4/A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, La5/g$a;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, La5/a$a;-><init>(I)V

    iput v1, v5, La5/a$a;->o:I

    const v7, 0x7f080919

    iput v7, v5, La5/a$a;->d:I

    const v7, 0x7f1400c2

    iput v7, v5, La5/a$a;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v0

    :goto_4
    iput-boolean v7, v5, La5/a$a;->j:Z

    new-instance v7, Lcom/xiaomi/mimoji/common/module/g;

    invoke-direct {v7, p0, v0}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, La5/g$a;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, La5/a$a;-><init>(I)V

    iput v6, v0, La5/a$a;->o:I

    const v4, 0x7f080683

    iput v4, v0, La5/a$a;->d:I

    const v4, 0x7f1400c6

    iput v4, v0, La5/a$a;->g:I

    iget-boolean v3, v3, Let/p;->q:Z

    iput-boolean v3, v0, La5/a$a;->j:Z

    new-instance v3, LH3/c;

    invoke-direct {v3, p0, v1}, LH3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    return-object v2
.end method

.method public final e()LA4/g;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v2, Let/p;

    invoke-virtual {v1, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Let/p;

    iget v1, v1, Let/p;->k:I

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc2

    :goto_0
    new-instance v2, LA4/x$a;

    invoke-direct {v2}, LA4/x$a;-><init>()V

    iput v1, v2, LA4/b$b;->b:I

    iput-boolean p0, v2, LA4/b$b;->c:Z

    invoke-virtual {v2}, LA4/x$a;->a()LA4/x;

    move-result-object v1

    new-instance v2, LA4/g;

    new-instance v3, LA4/I1$a;

    invoke-direct {v3}, LA4/b$b;-><init>()V

    iput p0, v3, LA4/b$b;->a:I

    invoke-virtual {v3}, LA4/I1$a;->a()LA4/I1;

    move-result-object v3

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v4

    new-instance v5, LA4/B1$a;

    invoke-direct {v5}, LA4/B1$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, LA4/b$b;->b:I

    invoke-virtual {v5}, LA4/B1$a;->a()LA4/B1;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [LA4/b;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, p0

    aput-object v5, v6, v0

    const/4 p0, 0x3

    aput-object v1, v6, p0

    invoke-direct {v2, v6}, LA4/g;-><init>([LA4/b;)V

    return-object v2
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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcb

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/T;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    invoke-virtual {v0}, Ls2/T;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lc5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/b2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Laa/b2;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LV9/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, La5/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La5/l;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
