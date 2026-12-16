.class public Ll5/g;
.super Lcom/android/camera/fragment/u;
.source "SourceFile"

# interfaces
.implements LR4/v0;
.implements Lcom/android/camera/ui/a$e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public H:Lc6/p;

.field public r:LO9/e;

.field public s:Lcom/android/camera/ui/CombineSlideView;

.field public t:Lw2/m0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/u;-><init>()V

    sget-object v0, Lc6/p;->c:Lc6/p;

    iput-object v0, p0, Ll5/g;->H:Lc6/p;

    return-void
.end method


# virtual methods
.method public final Xa(I)V
    .locals 2

    iget-object p1, p0, Ll5/g;->t:Lw2/m0;

    iget p1, p1, Lw2/m0;->g:I

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchUpState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "click_bright_manual"

    invoke-static {p0, v0, p1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final en(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/16 p2, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0, p2}, LF1/x3;->h(FI)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x2

    if-ne p0, p1, :cond_3

    :cond_2
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->b()V

    :cond_3
    return-void
.end method

.method public final et()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/t;->at(Z)V

    invoke-static {}, LT6/O0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/M;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LA4/M;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setEnabled(Z)V

    return-void
.end method

.method public final ft(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->ft(Z)V

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setEnabled(Z)V

    return-void
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01b4

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentSoftlightBrightness"

    return-object p0
.end method

.method public final ht()V
    .locals 4

    iget-object v0, p0, Ll5/g;->t:Lw2/m0;

    iget v0, v0, Lw2/m0;->g:I

    iget-object v1, p0, Ll5/g;->r:LO9/e;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LO9/e;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Ll5/g;->t:Lw2/m0;

    invoke-virtual {v1}, Lw2/m0;->o()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    return-void

    :cond_0
    iget-object v1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v1, v2, v3}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    int-to-float v0, v0

    invoke-virtual {p0, v0, v3}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/m0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/m0;

    iput-object v0, p0, Ll5/g;->t:Lw2/m0;

    const v0, 0x7f0b0a54

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/CombineSlideView;

    iput-object p1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    new-instance p1, LO9/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-direct {p1, v0, v1, p0}, LO9/e;-><init>(Landroid/content/Context;Ljava/lang/String;LR4/v0;)V

    iput-object p1, p0, Ll5/g;->r:LO9/e;

    iget-object p1, p0, Ll5/g;->t:Lw2/m0;

    iget-object p1, p1, Lw2/m0;->c:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, p1, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v3, p1, 0x1

    if-nez v3, :cond_0

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Ll5/g;->t:Lw2/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, p1, [Ljava/lang/String;

    const/4 v3, 0x1

    move v5, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ll5/g;->r:LO9/e;

    new-instance v2, LL8/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v2, LL8/j;->a:Ljava/lang/String;

    iput v0, v2, LL8/j;->b:I

    iput-object v4, v2, LL8/j;->c:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v2, LL8/j;->d:I

    iput-object v4, v2, LL8/j;->f:[I

    iput v5, v2, LL8/j;->e:I

    iget-object v4, p0, Ll5/g;->t:Lw2/m0;

    iget-object v4, v4, Lw2/m0;->c:[I

    aget v4, v4, v0

    div-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v1, v4}, LO9/e;->f(LL8/j;Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Ls9/a;->a:Ls9/b;

    invoke-interface {p1}, Ls9/b;->q()Lt9/z;

    move-result-object p1

    iget-object v1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    iget-object v2, p0, Ll5/g;->r:LO9/e;

    new-instance v4, LL8/a$a;

    invoke-direct {v4, v5}, LL8/a$a;-><init>(I)V

    iput-boolean v0, v4, LL8/a$a;->f:Z

    iput-boolean v3, v4, LL8/a$a;->g:Z

    iput-boolean v3, v4, LL8/a$a;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08049a

    iput v0, v4, LL8/a$a;->m:I

    invoke-interface {p1}, Lt9/z;->n()I

    move-result v0

    iput v0, v4, LL8/a$a;->o:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f071794

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LL8/a$a;->r:I

    iput v3, v4, LL8/a$a;->j:I

    invoke-interface {p1}, Lt9/z;->l()I

    move-result v0

    iput v0, v4, LL8/a$a;->l:I

    invoke-interface {p1, v5}, Lt9/z;->c(I)I

    move-result p1

    iput p1, v4, LL8/a$a;->k:I

    iput-boolean v3, v4, LL8/a$a;->i:Z

    const p1, 0x7f140e84

    iput p1, v4, LL8/a$a;->c:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result p1

    iput p1, v4, LL8/a$a;->h:I

    iput-object p0, v4, LL8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance p1, LFv/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LL8/a$a;->q:LL8/a$b;

    new-instance p1, LL8/a;

    invoke-direct {p1, v4}, LL8/a;-><init>(LL8/a$a;)V

    filled-new-array {p1}, [LL8/a;

    move-result-object p1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v0, p1}, Lcom/android/camera/ui/CombineSlideView;->b(LS4/G;F[LL8/a;)V

    iget-object p1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/CombineSlideView;->setListener(Lcom/android/camera/ui/a$e;)V

    invoke-virtual {p0}, Ll5/g;->ht()V

    return-void
.end method

.method public final m8(ILjava/lang/String;)V
    .locals 3

    iget-object p1, p0, Ll5/g;->r:LO9/e;

    invoke-virtual {p1, p2}, LO9/e;->j(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onManuallyDataChanged: new = "

    const-string v2, ", position = "

    invoke-static {p1, v1, p2, v2}, LA3/B2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll5/g;->t:Lw2/m0;

    iput-boolean v1, p1, Lw2/m0;->d:Z

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lw2/m0;->g:I

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LV6/f;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ll5/f;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll5/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/O;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LA4/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    iput-object p4, p0, Ll5/g;->H:Lc6/p;

    iget-object p1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_0
    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LT6/a1;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT6/a1;

    invoke-interface {p1}, LT6/a1;->isDoingAction()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ll5/g;->t:Lw2/m0;

    invoke-virtual {p1}, Lw2/m0;->o()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "click SoftlightAutoButton: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "click_bright_auto"

    invoke-static {v1, v3, v2}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll5/g;->t:Lw2/m0;

    iput-boolean v0, v1, Lw2/m0;->d:Z

    iget-object v1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object v0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-nez p1, :cond_1

    const/high16 p0, -0x40000000    # -2.0f

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ll5/g;->r:LO9/e;

    iget-object p0, p0, Ll5/g;->t:Lw2/m0;

    iget p0, p0, Lw2/m0;->g:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LO9/e;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE8/c;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LE8/c;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p1, p0, Ll5/g;->H:Lc6/p;

    sget-object p2, Lc6/p;->c:Lc6/p;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onResume()V

    iget-object v0, p0, Ll5/g;->t:Lw2/m0;

    iget-boolean v0, v0, Lw2/m0;->e:Z

    iget-object v1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/android/camera/ui/CombineSlideView;->k(IZ)V

    invoke-virtual {p0}, Ll5/g;->ht()V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ll5/g;->s:Lcom/android/camera/ui/CombineSlideView;

    new-instance p2, LI4/L;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, LI4/L;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Li0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
