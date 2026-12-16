.class public final Lbj/d$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj/d;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LVi/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$1"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbj/d;


# direct methods
.method public constructor <init>(Lbj/d;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/d;",
            "Ltv/e<",
            "-",
            "Lbj/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbj/d$b;->b:Lbj/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbj/d$b;

    iget-object p0, p0, Lbj/d$b;->b:Lbj/d;

    invoke-direct {v0, p0, p2}, Lbj/d$b;-><init>(Lbj/d;Ltv/e;)V

    iput-object p1, v0, Lbj/d$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVi/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbj/d$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbj/d$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbj/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lbj/d$b;->a:Ljava/lang/Object;

    check-cast v1, LVi/a;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LVi/a;->d()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Lbj/d$b;->b:Lbj/d;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, LRi/c;

    iget-object v3, v3, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LQi/b;->top_config_color_mm:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, LRi/c;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p1

    invoke-static {p1, v0}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    :goto_0
    iget-object v0, v3, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LRi/c;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lbj/f;

    iget-object v0, v0, Lbj/f;->m:LUi/a;

    iget-object v0, v0, LUi/a;->b:Lw2/j0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lw2/j0;->S:Z

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    iget-object p1, p1, LRi/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lbj/d;->h:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LRi/c;

    invoke-virtual {v1}, LVi/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget v2, v1, LVi/a;->e:I

    :cond_3
    iget-object p0, p0, LRi/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
