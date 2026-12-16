.class public final La5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/h;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/p;->a:Landroid/app/Application;

    iput p2, p0, La5/p;->b:I

    return-void
.end method

.method public static j(Z)Z
    .locals 1

    sget-object v0, Lj2/a;->a:Lj2/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj2/b;->c()Lk2/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ls2/o1;->l(Z)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()La5/g;
    .locals 3

    const-class v0, Lw2/j0;

    invoke-static {v0}, LI3/c;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->W()Ljava/util/ArrayList;

    move-result-object v1

    iget p0, p0, La5/p;->b:I

    invoke-virtual {v0, p0, v1}, Lw2/j0;->u(ILjava/util/List;)Z

    move-result v0

    new-instance v1, La5/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, La5/a$a;-><init>(I)V

    const/4 v2, 0x3

    iput v2, v1, La5/a$a;->o:I

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-interface {v2, p0}, Lt9/u;->v(I)I

    move-result p0

    iput p0, v1, La5/a$a;->d:I

    const p0, 0x7f140082

    iput p0, v1, La5/a$a;->g:I

    invoke-static {v0}, La5/p;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, La5/a$a;->j:Z

    new-instance p0, La5/n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La5/n;-><init>(I)V

    iput-object p0, v1, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, La5/g$a;->f()La5/g;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)La5/g;
    .locals 7

    iget p0, p0, La5/p;->b:I

    if-eqz p2, :cond_0

    const v0, 0x7f08094b

    goto :goto_0

    :cond_0
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0, p0}, Lt9/u;->v(I)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    const p2, 0x7f140032

    goto :goto_1

    :cond_1
    const p2, 0x7f140082

    :goto_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/j0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/j0;

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lw2/j0;->N()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lt9/u;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    const-string v6, "7"

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    const-string v6, "2"

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    const-string v6, "16"

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v5, v3

    :goto_5
    const-string v6, "FrontSuperNight"

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v0, Lcom/android/camera/data/data/d;

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    :cond_6
    new-instance v4, La5/g$a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, La5/a$a;-><init>(I)V

    iput p1, v4, La5/a$a;->o:I

    iput v0, v4, La5/a$a;->d:I

    iput p2, v4, La5/a$a;->g:I

    iput-object v3, v4, La5/a$a;->n:La5/a$c;

    invoke-virtual {v1, p0, v2}, Lw2/j0;->u(ILjava/util/List;)Z

    move-result p0

    invoke-static {p0}, La5/p;->j(Z)Z

    move-result p0

    iput-boolean p0, v4, La5/a$a;->j:Z

    new-instance p0, La5/i;

    invoke-direct {p0, v1, v2}, La5/i;-><init>(Lw2/j0;Ljava/util/List;)V

    iput-object p0, v4, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, La5/g$a;->f()La5/g;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)La5/g;
    .locals 5

    const-class v0, Lw2/j0;

    invoke-static {v0}, LI3/c;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->W()Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, La5/p;->b:I

    invoke-virtual {v0, v2, v1}, Lw2/j0;->u(ILjava/util/List;)Z

    move-result v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v3, Lw2/g0;

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/g0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lw2/g0;->q(I)Z

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    new-instance v0, La5/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La5/a$a;-><init>(I)V

    const/4 v1, 0x3

    iput v1, v0, La5/a$a;->o:I

    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1, v2}, Lt9/u;->v(I)I

    move-result v1

    iput v1, v0, La5/a$a;->d:I

    const v1, 0x7f140082

    iput v1, v0, La5/a$a;->g:I

    invoke-static {v3}, La5/p;->j(Z)Z

    move-result v1

    iput-boolean v1, v0, La5/a$a;->j:Z

    new-instance v1, La5/k;

    invoke-direct {v1, p0, p1}, La5/k;-><init>(La5/p;Z)V

    iput-object v1, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, La5/g$a;->f()La5/g;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)La5/c;
    .locals 4

    const/16 v0, 0x100

    if-ne p1, v0, :cond_0

    const v0, 0x7f0e006e

    const/16 v1, 0x1c

    const v2, 0x7f1405e4

    goto :goto_0

    :cond_0
    const v0, 0x7f0e006a

    const/16 v1, 0x13

    const v2, 0x7f1400e7

    :goto_0
    new-instance v3, La5/f$a;

    invoke-direct {v3, v1}, La5/a$a;-><init>(I)V

    iput p2, v3, La5/a$a;->o:I

    iput v0, v3, La5/c$a;->t:I

    new-instance p2, Lcom/android/camera/features/mode/portrait/a;

    iget-object p0, p0, La5/p;->a:Landroid/app/Application;

    invoke-direct {p2, p0, p1, v2}, Lcom/android/camera/features/mode/portrait/a;-><init>(Landroid/content/Context;II)V

    iput-object p2, v3, La5/c$a;->u:La5/c$b;

    const/4 p0, 0x1

    iput-boolean p0, v3, La5/a$a;->k:Z

    iput-boolean p0, v3, La5/a$a;->j:Z

    invoke-virtual {v3, p0}, La5/a$a;->e(I)La5/a$a;

    check-cast v3, La5/c$a;

    new-instance p0, LF1/O0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LF1/O0;-><init>(I)V

    invoke-static {}, Ln9/g;->t2()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/android/camera/features/mode/portrait/b;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    :goto_1
    iput-object p0, v3, La5/a$a;->r:Lcom/android/camera/features/mode/portrait/b;

    new-instance p0, La5/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La5/j;-><init>(I)V

    invoke-virtual {v3, p0}, La5/a$a;->d(Landroid/view/View$OnClickListener;)La5/a$a;

    move-result-object p0

    check-cast p0, La5/c$a;

    iput v2, p0, La5/a$a;->g:I

    invoke-virtual {p0}, La5/c$a;->f()La5/c;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i(I)La5/g;
    .locals 2

    const-class v0, Lw2/j0;

    invoke-static {v0}, LI3/c;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->V()Ljava/util/ArrayList;

    move-result-object v1

    iget p0, p0, La5/p;->b:I

    invoke-virtual {v0, p0, v1}, Lw2/j0;->u(ILjava/util/List;)Z

    move-result p0

    new-instance v0, La5/g$a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La5/a$a;-><init>(I)V

    iput p1, v0, La5/a$a;->o:I

    const p1, 0x7f08094a

    iput p1, v0, La5/a$a;->d:I

    const p1, 0x7f140030

    iput p1, v0, La5/a$a;->g:I

    invoke-static {p0}, La5/p;->j(Z)Z

    move-result p0

    iput-boolean p0, v0, La5/a$a;->j:Z

    new-instance p0, La5/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La5/l;-><init>(I)V

    iput-object p0, v0, La5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, La5/g$a;->f()La5/g;

    move-result-object p0

    return-object p0
.end method
