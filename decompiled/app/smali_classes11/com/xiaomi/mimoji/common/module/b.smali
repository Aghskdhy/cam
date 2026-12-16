.class public final Lcom/xiaomi/mimoji/common/module/b;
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
    .locals 5

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->X()Z

    move-result v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/w;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/w;

    invoke-virtual {v3}, Ls2/w;->V()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc1

    const v4, 0x800003

    if-eqz v2, :cond_0

    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    iput v3, v2, Lc5/k$a;->a:I

    new-instance v3, Laa/c1;

    invoke-direct {v3, v0}, Laa/c1;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, LC9/W;

    invoke-direct {v3, p0}, LC9/W;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LF1/k2;

    invoke-direct {p0, v0}, LF1/k2;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/e1;

    invoke-direct {p0, v0}, Laa/e1;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v2, Lc5/k$a;->b:I

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lc5/k$a;

    invoke-direct {v2}, Lc5/k$a;-><init>()V

    iput v3, v2, Lc5/k$a;->a:I

    new-instance v3, Laa/c1;

    invoke-direct {v3, v0}, Laa/c1;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->c:Lc5/k$c;

    new-instance v3, LC9/W;

    invoke-direct {v3, p0}, LC9/W;-><init>(I)V

    iput-object v3, v2, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LF1/k2;

    invoke-direct {p0, v0}, LF1/k2;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->d:Lc5/k$b;

    new-instance p0, Laa/e1;

    invoke-direct {p0, v0}, Laa/e1;-><init>(I)V

    iput-object p0, v2, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v2, Lc5/k$a;->b:I

    invoke-static {v2, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    invoke-static {}, Laa/Y4;->p()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->f2()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Laa/Y4;->r()Lc5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 9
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

    new-instance v5, Lcom/xiaomi/mimoji/common/module/a;

    invoke-direct {v5, p0, v0}, Lcom/xiaomi/mimoji/common/module/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, La5/g$a;->f()La5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v5, LTe/b;->k:Z

    sget-object v5, LTe/b$b;->a:LTe/b;

    invoke-virtual {v5}, LTe/b;->k1()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v5, v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    new-instance v6, La5/g$a;

    const/16 v7, 0x21

    invoke-direct {v6, v7}, La5/a$a;-><init>(I)V

    const/4 v7, 0x3

    iput v7, v6, La5/a$a;->o:I

    iput-boolean v5, v6, La5/a$a;->j:Z

    const v5, 0x7f0805b1

    iput v5, v6, La5/a$a;->d:I

    const v5, 0x7f140082

    iput v5, v6, La5/a$a;->g:I

    new-instance v5, Lc5/h;

    invoke-direct {v5, p0, v1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, La5/g$a;->f()La5/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_5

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

    if-eqz v7, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, v5, La5/a$a;->j:Z

    new-instance v0, LA3/M1;

    invoke-direct {v0, p0, v1}, LA3/M1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, La5/g$a;->f()La5/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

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

    new-instance v3, LA3/N1;

    invoke-direct {v3, p0, v1}, LA3/N1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, La5/g$a;->f()La5/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    return-object v2
.end method

.method public final e()LA4/g;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, LA4/x$a;

    invoke-direct {v0}, LA4/x$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, LA4/b$b;->b:I

    iput-boolean p0, v0, LA4/b$b;->c:Z

    invoke-virtual {v0}, LA4/x$a;->a()LA4/x;

    move-result-object v0

    new-instance v1, LA4/g;

    new-instance v2, LA4/I1$a;

    invoke-direct {v2}, LA4/b$b;-><init>()V

    iput p0, v2, LA4/b$b;->a:I

    invoke-virtual {v2}, LA4/I1$a;->a()LA4/I1;

    move-result-object v2

    invoke-static {}, LC3/e;->e()LA4/H1;

    move-result-object v3

    new-instance v4, LA4/B1$a;

    invoke-direct {v4}, LA4/B1$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, LA4/b$b;->b:I

    invoke-virtual {v4}, LA4/B1$a;->a()LA4/B1;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LA4/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, LA4/g;-><init>([LA4/b;)V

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

    const/16 p0, 0xb8

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 4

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

    const v1, 0x800005

    if-eqz v0, :cond_0

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v0, Lc5/k$a;->a:I

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v2, Laa/Q3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v2, Laa/b2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/b2;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LV9/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v2, La5/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La5/l;-><init>(I)V

    iput-object v2, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Lc5/k$a;->a:I

    iput v1, v0, Lc5/k$a;->b:I

    new-instance v1, Laa/W1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/W1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->c:Lc5/k$c;

    new-instance v1, Laa/s4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laa/s4;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LG5/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG5/h;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Laa/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa/j1;-><init>(I)V

    iput-object v1, v0, Lc5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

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

    new-instance v0, Lcom/xiaomi/mimoji/common/module/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
