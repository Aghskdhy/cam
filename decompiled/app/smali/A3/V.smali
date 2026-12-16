.class public final synthetic LA3/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/V;->a:I

    iput-object p2, p0, LA3/V;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/V;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LA3/V;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyr/f;

    iget-object v0, p1, Lyr/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    iget-object v1, p0, LA3/V;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->y(Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-result-object v0

    iget-object p0, p0, LA3/V;->c:Ljava/lang/Object;

    check-cast p0, Lyr/g;

    iget-object v1, p1, Lyr/f;->a:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lyr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p1, Lyr/f;->b:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lyr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p1, Lyr/f;->c:Ljava/util/List;

    invoke-virtual {p0, v3, v0}, Lyr/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string/jumbo v0, "topTheme"

    iget-object p1, p1, Lyr/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyr/f;

    invoke-direct {v0, v1, v2, p0, p1}, Lyr/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ls2/T;

    iget-object v0, p0, LA3/V;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LA3/V;->c:Ljava/lang/Object;

    check-cast p0, Lv2/u;

    invoke-static {v0, p0, p1}, Lv2/u;->o(Ljava/util/List;Lv2/u;Ls2/T;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LA3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LA3/a;->x2()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LA3/V;->b:Ljava/lang/Object;

    check-cast v1, LA3/f0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, LA3/a;->oh()I

    move-result p1

    iput p1, v1, LA3/f0;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Lcom/android/camera/guide/AnimCircleIndicator;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LA3/f0;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    iget v3, v1, LA3/f0;->e:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/e;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/e;

    const/4 v5, 0x0

    const-string v6, "mIndicator"

    const/4 v7, 0x0

    if-nez v4, :cond_2

    :cond_1
    move v3, v7

    goto :goto_0

    :cond_2
    iget-object v8, v4, Lw2/e;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    iget-object v8, v1, LA3/f0;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v8, :cond_3

    iget-object v4, v4, Lw2/e;->e:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->f(IILjava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v5

    :goto_0
    iput v3, v2, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060c0f

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v2, LT5/k;->a:LT5/L;

    iput v3, v4, LT5/L;->h:I

    const/4 v3, -0x1

    iput v3, v4, LT5/L;->i:I

    iput p1, v4, LT5/L;->d:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f070bca

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f0700a4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070bc9

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v2, p1, v4, v3, v8}, LT5/k;->a(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0700a3

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v2, v2, LT5/k;->a:LT5/L;

    iget-object v2, v2, LT5/L;->l:Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, LA3/V;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const p1, 0x7f0b011a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, v1, LA3/f0;->a:Lcom/android/camera/guide/Banner;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/android/camera/data/data/E;->i()Landroid/graphics/Rect;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v1, LA3/f0;->a:Lcom/android/camera/guide/Banner;

    const-string v2, "mBanner"

    if-eqz p1, :cond_7

    new-instance v3, LA3/f0$a;

    invoke-direct {v3, v0}, LA3/f0$a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v3}, Lcom/android/camera/guide/Banner;->d(LT5/j;)V

    iget v0, v1, LA3/f0;->e:I

    invoke-virtual {p1, v0, v7}, Lcom/android/camera/guide/Banner;->e(IZ)V

    iget-object v0, v1, LA3/f0;->b:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/android/camera/guide/Banner;->f(LT5/K;)V

    iget-object v0, p1, Lcom/android/camera/guide/Banner;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LA3/g0;

    invoke-direct {v0, v1}, LA3/g0;-><init>(LA3/f0;)V

    iput-object v0, p1, Lcom/android/camera/guide/Banner;->h:Lcom/android/camera/guide/Banner$c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07008d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0700a2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LL2/c;->k()I

    move-result v4

    sub-int/2addr v4, v3

    const/4 v3, 0x2

    div-int/2addr v4, v3

    add-int/2addr v4, p1

    iget-object v6, v1, LA3/f0;->a:Lcom/android/camera/guide/Banner;

    if-eqz v6, :cond_5

    const v2, 0x7f0b00a1

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0800fb

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800053

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    add-int/2addr v0, p1

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LA3/c0;

    invoke-direct {p1, v1}, LA3/c0;-><init>(LA3/f0;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "apply(...)"

    invoke-static {v2, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, LA3/f0;->c:Landroid/widget/ImageView;

    const p1, 0x7f0b0329

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, LA3/U;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LA3/U;-><init>(Lcom/android/camera/fragment/g;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v5

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    const/4 p0, 0x5

    invoke-virtual {v1, p0}, LA3/f0;->onBackEvent(I)Z

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
