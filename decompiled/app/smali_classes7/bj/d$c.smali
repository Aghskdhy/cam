.class public final Lbj/d$c;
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
        "LYi/o;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$2"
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
            "Lbj/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbj/d$c;->b:Lbj/d;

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

    new-instance v0, Lbj/d$c;

    iget-object p0, p0, Lbj/d$c;->b:Lbj/d;

    invoke-direct {v0, p0, p2}, Lbj/d$c;-><init>(Lbj/d;Ltv/e;)V

    iput-object p1, v0, Lbj/d$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYi/o;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbj/d$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbj/d$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbj/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbj/d$c;->a:Ljava/lang/Object;

    check-cast v0, LYi/o;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LYi/o;->a:Z

    iget-object p0, p0, Lbj/d$c;->b:Lbj/d;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LRi/c;

    iget-object v0, v0, LRi/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lir/b;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LQi/b;->top_config_color_mm_light:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LQi/b;->top_config_color_mm:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LRi/c;

    iget-object v2, v2, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v3

    check-cast v3, LRi/c;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v2

    invoke-static {v2, v1}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    :goto_1
    iget-object v2, v3, LRi/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, LRi/c;

    invoke-static {v0, p1}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    iget-object p0, p0, LRi/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
