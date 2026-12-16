.class public final LGk/b$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGk/b;->Qs(LYw/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LCk/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propicturestyle.ui.ProPictureStyleContainerFragment$setupObservers$1"
    f = "ProPictureStyleContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LGk/b;


# direct methods
.method public constructor <init>(LGk/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/b;",
            "Ltv/e<",
            "-",
            "LGk/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGk/b$a;->b:LGk/b;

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

    new-instance v0, LGk/b$a;

    iget-object p0, p0, LGk/b$a;->b:LGk/b;

    invoke-direct {v0, p0, p2}, LGk/b$a;-><init>(LGk/b;Ltv/e;)V

    iput-object p1, v0, LGk/b$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCk/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LGk/b$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LGk/b$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LGk/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LGk/b$a;->a:Ljava/lang/Object;

    check-cast v0, LCk/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LGk/b$a;->b:LGk/b;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, LDk/a;

    iget-object v1, v0, LCk/b;->a:LCk/a;

    iget-object v2, p0, LGk/b;->s:LCk/a;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    iput-object v1, p0, LGk/b;->s:LCk/a;

    iget-object v2, p0, LGk/b;->q:LHk/c;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v11, :cond_1

    if-eq v6, v10, :cond_0

    goto :goto_1

    :cond_0
    new-array v6, v9, [I

    sget v9, LAk/h;->pic_style_tune_left_primary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v4

    sget v9, LAk/h;->pic_style_tune_left_secondary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v11

    aput v3, v6, v10

    sget v9, LAk/h;->pic_style_tune_right_primary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v8

    sget v8, LAk/h;->pic_style_tune_right_secondary:I

    invoke-virtual {v5, v8, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    aput v5, v6, v7

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_1
    new-array v6, v9, [I

    sget v9, LAk/h;->pic_style_temp_left_primary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v4

    sget v9, LAk/h;->pic_style_temp_left_secondary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v11

    aput v3, v6, v10

    sget v9, LAk/h;->pic_style_temp_right_primary:I

    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    aput v9, v6, v8

    sget v8, LAk/h;->pic_style_temp_right_secondary:I

    invoke-virtual {v5, v8, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    aput v5, v6, v7

    goto :goto_0

    :goto_1
    iput-object v12, v2, LHk/c;->i:[I

    iget-object v2, v2, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v2, v0, LCk/b;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    iget v1, v1, LCk/a;->c:I

    if-nez v1, :cond_4

    add-int/lit8 v5, v5, -0x32

    :cond_4
    iget-boolean v1, p0, LGk/b;->r:Z

    if-nez v1, :cond_5

    iget-object v1, p1, LDk/a;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getProgress()I

    move-result v6

    if-eq v6, v5, :cond_5

    invoke-virtual {v1, v5}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    :cond_5
    iget-object v1, p0, LGk/b;->q:LHk/c;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v1, LHk/c;->h:LGk/b$d;

    invoke-virtual {v1, v5}, LGk/b$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, Lux/a;->b:Ljava/lang/String;

    :cond_6
    iget-object p0, p0, LGk/b;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCk/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget v6, LAk/k;->pic_style_key:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v7, LAk/k;->pic_style_value:I

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v7, v0, LCk/b;->a:LCk/a;

    if-ne v5, v7, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v3

    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_8
    move v5, v4

    :goto_5
    if-lez v5, :cond_9

    const-string v6, "+"

    invoke-static {v5, v6}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object p0, p1, LDk/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean p1, v0, LCk/b;->c:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    const/16 v1, 0xff

    goto :goto_7

    :cond_b
    const/16 v1, 0x80

    :goto_7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_c
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    goto :goto_8

    :cond_d
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_e
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
