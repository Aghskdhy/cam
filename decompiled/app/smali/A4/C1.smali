.class public final LA4/C1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Landroid/content/Context;

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:Landroid/view/ViewGroup;

.field public n:Landroid/graphics/Paint;

.field public o:Landroid/graphics/Paint;

.field public p:LA4/D1;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA4/C1;->e:Z

    const/16 v1, 0xc0

    iput v1, p0, LA4/C1;->f:I

    iput v1, p0, LA4/C1;->g:I

    const/16 v1, 0x96

    iput v1, p0, LA4/C1;->l:I

    iput-boolean v0, p0, LA4/C1;->r:Z

    iput-object p1, p0, LA4/C1;->i:Landroid/content/Context;

    iput-object p2, p0, LA4/C1;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LA4/C1$a;

    invoke-direct {v1}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const p3, 0x7f0b0aa7

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, LA4/C1;->m:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c3c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, LA4/C1;->b:Landroid/view/ViewGroup;

    const p3, 0x7f0b0c3a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, LA4/C1;->c:Landroid/view/ViewGroup;

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    const p2, 0x7f0717a3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {p0}, Landroid/util/TypedValue;->getFloat()F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Missing resource "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, LC3/d;->b(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GlobalUtil"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(II)Z
    .locals 3

    const-string v0, "currentMode = "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Pickers"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xc0

    if-eq p0, p1, :cond_0

    const/16 p1, 0xc9

    if-eq p0, p1, :cond_0

    const/16 p1, 0xd3

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object p1, Ls9/a;->a:Ls9/b;

    invoke-interface {p1}, Ls9/b;->g()Lt9/c;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Lt9/c;->a(IZ)Z

    move-result p0

    return p0
.end method

.method public static h(ILandroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object p0

    iget-object p1, p0, Li0/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {p0, v1, v2}, Li0/Q;->e(J)V

    invoke-virtual {p0}, Li0/Q;->i()V

    return-void

    :cond_1
    invoke-static {p1}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object p0

    iget-object p1, p0, Li0/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    invoke-virtual {p0, v1, v2}, Li0/Q;->e(J)V

    invoke-virtual {p0}, Li0/Q;->i()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 p1, -0x1000000

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lw1/e;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lq1/J;->F:Landroid/graphics/ColorFilter;

    new-instance v2, LE1/c;

    invoke-direct {v2, p1}, LE1/c;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->g(Lw1/e;Ljava/lang/Object;LE1/c;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "jacocoForceIgnore"
        type = 0x0
    .end annotation

    iget v0, p0, LA4/C1;->f:I

    const/16 v1, 0xd3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LA4/C1;->c:Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;ZIZ",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    const-string v4, "M10R"

    const-string v5, "M9"

    const-string v6, "M3"

    iget-object v9, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const v10, 0x7f0b089a

    invoke-virtual {v9, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xd3

    const/4 v14, 0x0

    if-eqz v9, :cond_1

    move-object v15, v9

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v1, :cond_1

    if-nez p4, :cond_1

    if-eq v1, v11, :cond_1

    sget-object v15, LF1/x2;->f:LF1/x2;

    iget-boolean v15, v15, LF1/x2;->d:Z

    if-nez v15, :cond_0

    const/16 v15, 0xcc

    if-eq v1, v15, :cond_0

    new-array v0, v14, [Ljava/lang/Object;

    const-string v1, "Pickers"

    const-string v2, "loadByType: type not changed, return"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move/from16 v16, v14

    const/4 v15, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, v14

    :goto_0
    iget-object v7, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lg2/a;->f:Lg2/a;

    invoke-virtual {v7}, Lg2/a;->i()Z

    move-result v7

    iget-object v8, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v14

    :goto_1
    iget-object v10, v0, LA4/C1;->m:Landroid/view/ViewGroup;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move v10, v14

    :goto_2
    if-eqz v9, :cond_4

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/16 v12, 0xc4

    if-ne v13, v12, :cond_4

    if-eqz v8, :cond_4

    iget-object v12, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iput-object v12, v0, LA4/C1;->q:Landroid/graphics/drawable/Drawable;

    :cond_4
    invoke-static {v1, v3}, LA4/C1;->c(II)Z

    move-result v12

    iput-boolean v12, v0, LA4/C1;->j:Z

    iget-object v12, v0, LA4/C1;->m:Landroid/view/ViewGroup;

    const/16 v13, 0x8

    if-eqz v12, :cond_5

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v12, v0, LA4/C1;->p:LA4/D1;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v13, :cond_6

    iget-object v12, v0, LA4/C1;->p:LA4/D1;

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-ne v1, v11, :cond_8

    iget-object v12, v0, LA4/C1;->b:Landroid/view/ViewGroup;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v12, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object v12, v0, LA4/C1;->b:Landroid/view/ViewGroup;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v12, v0, LA4/C1;->c:Landroid/view/ViewGroup;

    if-eqz v12, :cond_a

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v12, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v12, :cond_b

    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_3
    const/16 v12, 0xc15

    if-eq v1, v12, :cond_2b

    const v12, 0x7f060bbc

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_12

    :pswitch_0
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140777

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, LA4/C1;->k(Z)V

    :cond_c
    :goto_4
    move-object v13, v2

    :goto_5
    const/4 v4, 0x1

    goto/16 :goto_1a

    :pswitch_1
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14001f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080860

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    sget-object v3, Lg2/e;->c:Lg2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v12, v4}, Lg2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4

    :pswitch_2
    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f140932

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v7

    const-class v12, Ls2/B;

    invoke-virtual {v7, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls2/B;

    if-eqz v7, :cond_1a

    const/16 v12, 0x100

    invoke-virtual {v7, v12}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, LA4/C1;->b:Landroid/view/ViewGroup;

    if-nez v12, :cond_d

    goto/16 :goto_28

    :cond_d
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v0, LA4/C1;->b:Landroid/view/ViewGroup;

    const v11, 0x7f0b0c3b

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "zh"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "CN"

    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    const-string v13, "Hans"

    invoke-virtual {v12}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    const/4 v12, 0x1

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    :goto_6
    sget-object v13, LTe/b$b;->a:LTe/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :goto_7
    const/4 v7, -0x1

    goto :goto_8

    :sswitch_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    const/4 v7, 0x2

    goto :goto_8

    :sswitch_1
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_7

    :cond_11
    const/4 v7, 0x1

    goto :goto_8

    :sswitch_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    :goto_8
    packed-switch v7, :pswitch_data_3

    goto :goto_9

    :pswitch_3
    const v4, 0x7f080b28

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :pswitch_4
    const v4, 0x7f080b34

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9

    :pswitch_5
    const v4, 0x7f080b2d

    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_9
    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_1

    :goto_a
    const/4 v7, -0x1

    goto :goto_b

    :sswitch_3
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    const/4 v7, 0x2

    goto :goto_b

    :sswitch_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    goto :goto_b

    :sswitch_5
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    :goto_b
    packed-switch v7, :pswitch_data_4

    goto :goto_f

    :pswitch_6
    if-eqz v12, :cond_17

    const v4, 0x7f080b29

    goto :goto_c

    :cond_17
    const v4, 0x7f080b2a

    :goto_c
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :pswitch_7
    if-eqz v12, :cond_18

    const v4, 0x7f080b37

    goto :goto_d

    :cond_18
    const v4, 0x7f080b38

    :goto_d
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_f

    :pswitch_8
    if-eqz v12, :cond_19

    const v4, 0x7f080b30

    goto :goto_e

    :cond_19
    const v4, 0x7f080b31

    :goto_e
    invoke-virtual {v11, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_f
    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_10
    iget-object v4, v0, LA4/C1;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LA4/C1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    move-object v13, v3

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v4

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v25

    iget-object v4, v0, LA4/C1;->p:LA4/D1;

    if-nez v4, :cond_1c

    new-instance v4, LA4/D1;

    iget-object v5, v0, LA4/C1;->i:Landroid/content/Context;

    invoke-direct {v4, v0, v5}, LA4/D1;-><init>(LA4/C1;Landroid/content/Context;)V

    iput-object v4, v0, LA4/C1;->p:LA4/D1;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v6, 0x7f07026d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LA4/C1;->p:LA4/D1;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, LA4/C1;->p:LA4/D1;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, LA4/C1;->p:LA4/D1;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v4, v0, LA4/C1;->p:LA4/D1;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_1c
    const/4 v5, 0x1

    :goto_11
    iget-object v2, v0, LA4/C1;->n:Landroid/graphics/Paint;

    if-nez v2, :cond_1d

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LA4/C1;->n:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, LA4/C1;->n:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LA4/C1;->n:Landroid/graphics/Paint;

    const v4, 0x7f070be1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, LA4/C1;->n:Landroid/graphics/Paint;

    const v4, 0x7f060029

    invoke-static {v4}, Lg2/b;->a(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1d
    iget-object v2, v0, LA4/C1;->o:Landroid/graphics/Paint;

    if-nez v2, :cond_1e

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LA4/C1;->o:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, LA4/C1;->o:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1e
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->g()Lt9/c;

    move-result-object v20

    iget-object v2, v0, LA4/C1;->p:LA4/D1;

    iget-object v4, v0, LA4/C1;->n:Landroid/graphics/Paint;

    iget-object v5, v0, LA4/C1;->o:Landroid/graphics/Paint;

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-interface/range {v20 .. v25}, Lt9/c;->c(LA4/D1;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/res/Resources;I)V

    move/from16 v2, v25

    iget-object v3, v0, LA4/C1;->p:LA4/D1;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, LA4/C1;->p:LA4/D1;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v3, v0, LA4/C1;->p:LA4/D1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "C"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LA4/C1;->p:LA4/D1;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_12
    const/4 v4, 0x1

    :goto_13
    const/4 v13, 0x0

    goto/16 :goto_1a

    :pswitch_a
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->g()Lt9/c;

    move-result-object v2

    const v3, 0x7f080952

    invoke-interface {v2, v3}, Lt9/c;->f(I)I

    move-result v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14148b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LA4/C1;->f(Z)V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14010e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140785

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0808cc

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    sget-object v3, Lg2/e;->c:Lg2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v12, v4}, Lg2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14164c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->g()Lt9/c;

    move-result-object v3

    const v4, 0x7f080956

    invoke-interface {v3, v4}, Lt9/c;->f(I)I

    move-result v3

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v3

    const-class v4, Ly2/a;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/a;

    iget-boolean v3, v3, Ly2/a;->a:Z

    invoke-virtual {v0, v3}, LA4/C1;->i(Z)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v3, Lw2/n;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/n;

    const/16 v3, 0xe1

    invoke-virtual {v2, v3}, Lw2/n;->isSwitchOn(I)Z

    move-result v2

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v5, Ls2/b0;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/b0;

    invoke-virtual {v4, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_21

    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v2, 0x1

    :goto_15
    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v2, :cond_22

    const v5, 0x7f1410ac

    goto :goto_16

    :cond_22
    const v5, 0x7f1410ae

    :goto_16
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ls9/a;->a:Ls9/b;

    invoke-interface {v5}, Ls9/b;->g()Lt9/c;

    move-result-object v5

    iget-object v6, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v7, v0, LA4/C1;->m:Landroid/view/ViewGroup;

    invoke-interface {v5, v6, v7, v2, v3}, Lt9/c;->j(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V

    move-object v13, v4

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140781

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f0804eb

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140690

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080975

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    sget-object v3, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/Z0;

    invoke-virtual {v3, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/F0;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, LA4/F0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, LA4/C1;->i(Z)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14040f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->g()Lt9/c;

    move-result-object v3

    const v4, 0x7f0808e7

    invoke-interface {v3, v4}, Lt9/c;->f(I)I

    move-result v3

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1400b3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f08093d

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lg2/e;->c:Lg2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v12, v5}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f14010a

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, LA4/C1;->r:Z

    const/16 v5, 0xc6

    invoke-virtual {v0, v3, v5, v4}, LA4/C1;->g(IIZ)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1409b4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v4, 0x7f080b43

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v7, :cond_c

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Lg2/e;->c:Lg2/e;

    const/4 v5, 0x1

    invoke-virtual {v4, v12, v5}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140077

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, LA4/C1;->e:Z

    if-eqz v3, :cond_23

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->e()Lt9/u;

    move-result-object v4

    const v5, 0x7f1300a5

    invoke-interface {v4, v5}, Lt9/u;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_17

    :cond_23
    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v4, Ls9/a;->a:Ls9/b;

    invoke-interface {v4}, Ls9/b;->e()Lt9/u;

    move-result-object v4

    const v5, 0x7f1300a3

    invoke-interface {v4, v5}, Lt9/u;->a(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :goto_17
    iget-object v3, v0, LA4/C1;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_24

    iget-object v4, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_24
    iget-object v3, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_18
    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v9, :cond_25

    move-object v2, v9

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc2

    if-ne v2, v3, :cond_25

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_25
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140049

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_26

    sget-object v3, Lg2/e;->c:Lg2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v12, v4}, Lg2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_26
    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->g()Lt9/c;

    move-result-object v3

    const v4, 0x7f0807b2

    invoke-interface {v3, v4}, Lt9/c;->f(I)I

    move-result v3

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    if-eqz v9, :cond_27

    move-object v2, v9

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc3

    if-ne v2, v3, :cond_27

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_27
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140047

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_28

    sget-object v3, Lg2/e;->c:Lg2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v12, v4}, Lg2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_28
    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->g()Lt9/c;

    move-result-object v3

    const v4, 0x7f0807b4

    invoke-interface {v3, v4}, Lt9/c;->f(I)I

    move-result v3

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_4

    :pswitch_18
    sget-object v2, LF1/x2;->f:LF1/x2;

    iget-boolean v2, v2, LF1/x2;->d:Z

    if-nez v2, :cond_29

    iget-object v2, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f0b0d5b

    if-eq v2, v3, :cond_29

    iget-object v2, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f140042

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->M()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x7f140d51

    goto :goto_19

    :cond_2a
    const v4, 0x7f140d4f

    :goto_19
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ls9/a;->a:Ls9/b;

    invoke-interface {v3}, Ls9/b;->g()Lt9/c;

    move-result-object v3

    const v4, 0x7f080926

    invoke-interface {v3, v4}, Lt9/c;->f(I)I

    move-result v3

    iget-object v4, v0, LA4/C1;->i:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v7, :cond_c

    sget-object v3, Lg2/e;->c:Lg2/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v12, v4}, Lg2/e;->a(IZ)I

    move-result v3

    iget-object v5, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v3, v4}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_2b
    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14099b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f080b55

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    goto/16 :goto_5

    :goto_1a
    iput v1, v0, LA4/C1;->f:I

    iget-object v2, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x7f0b089a

    invoke-virtual {v2, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v9, :cond_2c

    move-object v2, v9

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc9

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    if-eqz v9, :cond_2d

    move-object v3, v9

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2d

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    move/from16 v6, v16

    :goto_1c
    iget-object v3, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v5, v0, LA4/C1;->j:Z

    const/16 v7, 0xd5

    const/16 v11, 0xd3

    if-nez v5, :cond_2f

    if-eq v1, v11, :cond_2f

    iget-object v5, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2e
    const/16 v19, 0x0

    goto :goto_1d

    :cond_2f
    if-eqz v5, :cond_30

    if-nez v8, :cond_30

    if-ne v1, v11, :cond_31

    :cond_30
    if-eq v1, v7, :cond_31

    if-eqz v9, :cond_2e

    move-object v5, v9

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_2e

    :cond_31
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v11, Lw2/E0;

    invoke-virtual {v5, v11}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/E0;

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lw2/E0;->b:Lw2/F0;

    if-eqz v5, :cond_2e

    iget v5, v5, Lw2/F0;->e:I

    const/4 v11, 0x0

    invoke-static {v5, v11}, LC8/M;->m(IZ)Z

    move-result v12

    const/4 v11, 0x1

    if-ne v1, v7, :cond_32

    if-ne v5, v11, :cond_32

    invoke-static {}, LL2/c;->U()Z

    move-result v5

    if-eqz v5, :cond_32

    move v12, v11

    :cond_32
    iget-object v5, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    new-array v14, v11, [Landroid/view/View;

    const/16 v19, 0x0

    aput-object v5, v14, v19

    invoke-static {v12, v14}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    :goto_1d
    iget-object v5, v0, LA4/C1;->m:Landroid/view/ViewGroup;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_33

    const/4 v14, 0x1

    goto :goto_1e

    :cond_33
    move/from16 v14, v19

    :goto_1e
    const/16 v5, 0xc0

    if-eq v1, v5, :cond_35

    if-eqz v9, :cond_34

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v9, v5, :cond_35

    :cond_34
    iget-boolean v5, v0, LA4/C1;->j:Z

    if-ne v8, v5, :cond_35

    if-eq v10, v14, :cond_36

    :cond_35
    iget-object v3, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    :cond_36
    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_40

    if-eqz v2, :cond_37

    move v2, v5

    goto :goto_1f

    :cond_37
    const/16 v11, 0xd3

    if-ne v1, v11, :cond_38

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_38
    const/4 v2, 0x0

    :goto_1f
    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-ne v3, v4, :cond_3a

    if-nez v17, :cond_3a

    iget-boolean v4, v0, LA4/C1;->h:Z

    if-eqz v4, :cond_39

    iget-object v4, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-static {v4}, LU1/a;->e(Landroid/view/View;)V

    goto :goto_20

    :cond_39
    iget-object v4, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-static {v4}, LU1/b;->e(Landroid/view/View;)V

    :cond_3a
    :goto_20
    const/16 v4, 0xd2

    if-ne v1, v4, :cond_3b

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_21

    :cond_3b
    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_21
    const/16 v4, 0x96

    if-eqz v15, :cond_3d

    iget-boolean v5, v0, LA4/C1;->h:Z

    if-eqz v5, :cond_3c

    new-instance v2, LU1/a;

    invoke-direct {v2, v3}, LU1/e;-><init>(Landroid/view/View;)V

    goto :goto_22

    :cond_3c
    new-instance v5, LU1/b;

    invoke-direct {v5, v3}, LU1/b;-><init>(Landroid/view/View;)V

    iput v2, v5, LU1/b;->i:F

    iput v4, v5, LU1/e;->b:I

    iput v4, v5, LU1/e;->c:I

    move-object v2, v5

    :goto_22
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3d
    if-eqz v6, :cond_3f

    iget-boolean v5, v0, LA4/C1;->h:Z

    if-eqz v5, :cond_3e

    new-instance v2, LU1/a;

    invoke-direct {v2, v3}, LU1/e;-><init>(Landroid/view/View;)V

    goto :goto_23

    :cond_3e
    new-instance v5, LU1/b;

    invoke-direct {v5, v3}, LU1/b;-><init>(Landroid/view/View;)V

    iput v2, v5, LU1/b;->i:F

    iget v2, v0, LA4/C1;->l:I

    iput v2, v5, LU1/e;->b:I

    iput v4, v5, LU1/e;->c:I

    move-object v2, v5

    :goto_23
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    iput v4, v0, LA4/C1;->l:I

    goto :goto_27

    :cond_3f
    if-nez v17, :cond_46

    invoke-static {v3}, LU1/a;->e(Landroid/view/View;)V

    goto :goto_27

    :cond_40
    if-eqz v2, :cond_41

    move v4, v5

    goto :goto_24

    :cond_41
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_24
    if-eqz v15, :cond_43

    iget-boolean v2, v0, LA4/C1;->h:Z

    if-eqz v2, :cond_42

    new-instance v2, LU1/c;

    invoke-direct {v2, v3}, LU1/e;-><init>(Landroid/view/View;)V

    goto :goto_25

    :cond_42
    new-instance v2, LU1/d;

    invoke-direct {v2, v3}, LU1/d;-><init>(Landroid/view/View;)V

    iput v4, v2, LU1/d;->i:F

    :goto_25
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_43
    if-eqz v6, :cond_45

    iget-boolean v2, v0, LA4/C1;->h:Z

    if-eqz v2, :cond_44

    new-instance v2, LU1/c;

    invoke-direct {v2, v3}, LU1/e;-><init>(Landroid/view/View;)V

    goto :goto_26

    :cond_44
    new-instance v2, LU1/d;

    invoke-direct {v2, v3}, LU1/d;-><init>(Landroid/view/View;)V

    iput v4, v2, LU1/d;->i:F

    :goto_26
    new-instance v3, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v3}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_27

    :cond_45
    if-nez v17, :cond_46

    sget-object v2, Li0/H;->a:Ljava/util/WeakHashMap;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    const/16 v2, 0x8

    invoke-static {v2, v3}, LU1/e;->d(ILandroid/view/View;)V

    :cond_46
    :goto_27
    if-ne v1, v7, :cond_47

    iget-object v1, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, LA4/C1;->j(Z)V

    :cond_47
    :goto_28
    return-void

    :pswitch_data_0
    .packed-switch 0xc0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xd1
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x986 -> :sswitch_2
        0x98c -> :sswitch_1
        0x23bea6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x986 -> :sswitch_5
        0x98c -> :sswitch_4
        0x23bea6 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final e(Landroid/view/View;ZLA3/n0;Z)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p0, LA4/C1;->k:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LA3/n0;->run()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07026d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {}, LL2/c;->W()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070255

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v4

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_1

    :cond_3
    invoke-static {}, LL2/c;->R()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LL2/c;->S()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f0708a6

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    goto :goto_1

    :cond_4
    invoke-static {p2, v4, p4}, LK8/i;->l(Landroid/content/Context;IZ)I

    move-result p4

    invoke-static {p2, v4}, LK8/i;->m(Landroid/content/Context;I)I

    move-result p2

    sub-int p2, p4, p2

    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_1
    invoke-static {}, LL2/c;->W()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v1

    :goto_3
    iget v5, p0, LA4/C1;->f:I

    const/16 v6, 0xc2

    const/16 v7, 0xc0

    const/16 v8, 0xc1

    const-wide/16 v9, 0x12c

    if-eq v5, v6, :cond_7

    if-ne v5, v8, :cond_9

    :cond_7
    iget v6, p0, LA4/C1;->g:I

    if-eq v6, v7, :cond_9

    if-eqz v4, :cond_8

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_4

    :cond_8
    int-to-float p0, p2

    :goto_4
    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, p4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_9
    if-ne v5, v8, :cond_b

    iget p0, p0, LA4/C1;->g:I

    if-ne p0, v7, :cond_b

    if-eqz v4, :cond_a

    neg-int p0, p2

    int-to-float p0, p0

    goto :goto_5

    :cond_a
    int-to-float p0, p2

    :goto_5
    new-array p2, v0, [F

    aput v3, p2, v2

    aput p0, p2, v1

    invoke-static {p1, p4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_6

    :cond_b
    neg-int p0, p2

    int-to-float p0, p0

    new-array p2, v0, [F

    aput p0, p2, v2

    aput v3, p2, v1

    invoke-static {p1, p4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    :goto_6
    if-eqz p3, :cond_c

    new-instance p1, LA4/E1;

    invoke-direct {p1, p3, v2}, LA4/E1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    new-instance p1, Lkz/g;

    invoke-direct {p1}, Lkz/g;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final f(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->g()Lt9/c;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {v0, v1, p0}, Lt9/c;->d(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140110

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14010e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(IIZ)V
    .locals 2

    const/16 v0, 0xc6

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const-string p2, "isPause = "

    invoke-static {p2, p3}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Pickers"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lg2/a;->f:Lg2/a;

    invoke-virtual {p2}, Lg2/a;->i()Z

    move-result p2

    invoke-static {p1}, Lcom/android/camera/data/data/x;->N0(I)Z

    move-result p1

    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_2

    if-eqz p2, :cond_1

    const p1, 0x7f130103

    goto :goto_0

    :cond_1
    const p1, 0x7f130102

    :goto_0
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void

    :cond_2
    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const p1, 0x7f080980

    goto :goto_1

    :cond_3
    const p1, 0x7f08097e

    :goto_1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    const p1, 0x7f08097f

    goto :goto_2

    :cond_5
    const p1, 0x7f08097d

    :goto_2
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_6
    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    const p1, 0x7f08097c

    goto :goto_3

    :cond_7
    const p1, 0x7f08097a

    :goto_3
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :cond_8
    if-eqz p2, :cond_9

    const p1, 0x7f08097b

    goto :goto_4

    :cond_9
    const p1, 0x7f080979

    :goto_4
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    sget-object v0, Lg2/a;->f:Lg2/a;

    invoke-virtual {v0}, Lg2/a;->i()Z

    move-result v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lg2/e;->c:Lg2/e;

    const v1, 0x7f060b96

    invoke-virtual {p1, v1, v0}, Lg2/e;->a(IZ)I

    move-result p1

    :goto_0
    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lg2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    iget-object p0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-object v0, p0, LA4/C1;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->g()Lt9/c;

    move-result-object v1

    const v2, 0x7f0804a2

    invoke-interface {v1, v2}, Lt9/c;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz p1, :cond_0

    const/high16 v1, -0x1000000

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lg2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0, p1}, LA4/C1;->a(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public final l(Landroid/view/View$OnClickListener;I)V
    .locals 7

    iget v3, p0, LA4/C1;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, LA4/C1;->d(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object p0, v0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    const/4 p2, 0x0

    aput-object p0, p1, p2

    const p0, 0x3f7ae148    # 0.98f

    invoke-static {p0, p1}, LS1/h;->j(F[Landroid/view/View;)V

    return-void
.end method
