.class public final Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;
.super Ly4/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera2/compat/theme/custom/mm/beauty/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lcom/android/camera2/compat/theme/custom/mm/beauty/a;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/beauty/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;->f:Lcom/android/camera2/compat/theme/custom/mm/beauty/a;

    invoke-direct {p0, p1, p2}, Ly4/w$a;-><init>(Ly4/w;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/data/data/F;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/F;

    iget-boolean v0, v0, Lcom/android/camera/data/data/F;->f:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;->f:Lcom/android/camera2/compat/theme/custom/mm/beauty/a;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a;->m:Lcom/android/camera2/compat/theme/custom/mm/beauty/a$c;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/android/camera/data/data/F;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Ly4/w$a;->e(Lcom/android/camera/data/data/F;I)V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->a()Lt9/w;

    move-result-object v1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;->f:Lcom/android/camera2/compat/theme/custom/mm/beauty/a;

    iget-object v2, v0, Ly4/w;->d:Landroidx/fragment/app/m;

    iget v0, v0, Ly4/w;->a:I

    const/4 v7, 0x0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    move v5, p2

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lt9/w;->t(Landroidx/fragment/app/m;Lcom/android/camera/data/data/F;Ly4/w$a;ZZ)V

    iget-boolean p0, v3, Lcom/android/camera/data/data/F;->f:Z

    if-eqz p0, :cond_1

    iget-object p0, v4, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    iget-object p0, v4, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/j0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/j0;

    iget-object p0, p0, Lw2/j0;->h:Lq9/b;

    iget-object p1, v3, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/android/camera/data/data/j;->y(Ljava/lang/String;Lq9/b;)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    mul-float/2addr p0, p1

    float-to-int v7, p0

    :cond_2
    iget-object p0, v4, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    iget-object p1, v3, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setItemTag(Ljava/lang/String;)V

    iget-object p0, v4, Ly4/w$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-virtual {p0, v7}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setProgress(I)V

    invoke-static {}, LT6/y0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LO9/h;

    invoke-direct {p1, v4, v3}, LO9/h;-><init>(Lcom/android/camera2/compat/theme/custom/mm/beauty/a$b;Lcom/android/camera/data/data/F;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
