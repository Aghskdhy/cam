.class public final synthetic LY1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LY1/p;->a:I

    iput-object p1, p0, LY1/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "it"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LY1/p;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls2/m;

    sget v5, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    const-string v5, "data"

    invoke-static {v1, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY1/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v4, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    iget-object v5, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    const-string v7, "choiceGroup"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    iget v8, v5, Lv2/T;->u:I

    invoke-virtual {v5, v8}, Lv2/T;->D(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v1}, Ls2/m;->getItems()Ljava/util/List;

    move-result-object v10

    const-string v11, "getItems(...)"

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v12, Lcom/android/camera/data/data/d;

    iget-object v14, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v14, :cond_4

    const v15, 0x7f0e03dd

    invoke-virtual {v9, v15, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    const-string v15, "null cannot be cast to non-null type miuix.visual.check.VisualCheckBox"

    invoke-static {v14, v15}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmiuix/visual/check/VisualCheckBox;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    iget-object v15, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v15, v12, Lcom/android/camera/data/data/d;->u:Z

    xor-int/2addr v15, v4

    invoke-virtual {v14, v15}, Landroid/view/View;->setEnabled(Z)V

    const v15, 0x7f0b0b79

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 p0, 0x0

    iget-object v6, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v6}, Ls2/m;->q(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v6, 0x7f0b0b78

    invoke-virtual {v14, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iget v15, v12, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v15, v12, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v6, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v11, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v15, 0x7f07188b

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_1
    iget-object v11, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v11, :cond_3

    invoke-virtual {v11, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v12, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v14, v4}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_2
    move v11, v13

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, LFv/o;->o(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 p0, 0x0

    invoke-static {v7}, LFv/o;->o(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 p0, 0x0

    invoke-static {}, Lqv/m;->u()V

    throw p0

    :cond_6
    const/16 p0, 0x0

    iget-object v4, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v4, :cond_7

    new-instance v5, LA5/o;

    invoke-direct {v5, v2, v0, v1}, LA5/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lmiuix/visual/check/VisualCheckGroup;->setOnCheckedChangeListener(Lmiuix/visual/check/VisualCheckGroup$b;)V

    iput-boolean v3, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->d:Z

    :goto_1
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_7
    invoke-static {v7}, LFv/o;->o(Ljava/lang/String;)V

    throw p0

    :cond_8
    const/16 p0, 0x0

    invoke-static {v7}, LFv/o;->o(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lk7/s;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY1/p;->b:Ljava/lang/Object;

    check-cast v0, Lvr/a$c;

    iget-boolean v0, v0, Lvr/a$c;->a:Z

    new-instance v2, Lk7/s;

    iget v3, v1, Lk7/s;->a:I

    iget-boolean v1, v1, Lk7/s;->c:Z

    invoke-direct {v2, v3, v0, v1}, Lk7/s;-><init>(IZZ)V

    return-object v2

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lpa/x;

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LY1/p;->b:Ljava/lang/Object;

    check-cast v0, Lqa/l;

    invoke-interface {v2, v0}, Lpa/x;->c(Lqa/l;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LY1/p;->b:Ljava/lang/Object;

    check-cast v0, LY1/q;

    move-object/from16 v5, p1

    check-cast v5, Landroid/hardware/SensorEvent;

    invoke-static {v5, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, LY1/q;->h:I

    add-int/2addr v1, v4

    iput v1, v0, LY1/q;->h:I

    iget v1, v0, LY1/q;->h:I

    const/4 v6, 0x3

    if-ge v1, v6, :cond_9

    goto/16 :goto_4

    :cond_9
    iput v3, v0, LY1/q;->h:I

    iget-object v1, v5, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v1, v3

    neg-float v6, v6

    aget v7, v1, v4

    neg-float v7, v7

    aget v1, v1, v2

    neg-float v1, v1

    sget-object v2, LY1/u;->a:LY1/u$a;

    iget-wide v8, v5, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v8, v9, v6, v7, v1}, LY1/u;->a(JFFF)V

    mul-float v2, v6, v6

    mul-float v5, v7, v7

    add-float/2addr v5, v2

    mul-float/2addr v1, v1

    iget-boolean v2, v0, LY1/q;->f:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LY1/q;->l:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_a
    iget-object v2, v0, LY1/q;->k:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    mul-float/2addr v5, v2

    cmpg-float v1, v5, v1

    const/4 v2, -0x1

    if-gez v1, :cond_b

    iput-boolean v4, v0, LY1/q;->f:Z

    iget-object v0, v0, LY1/q;->d:Las/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Las/b;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iput-boolean v3, v0, LY1/q;->f:Z

    float-to-double v3, v7

    neg-double v3, v3

    float-to-double v5, v6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v3, v4}, LAd/A1;->f(D)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x5a

    rem-int/lit16 v1, v1, 0x168

    if-gez v1, :cond_c

    add-int/lit16 v1, v1, 0x168

    :cond_c
    iget-object v3, v0, LY1/q;->g:LY1/q$c;

    invoke-virtual {v3, v1}, LY1/q$c;->a(I)I

    move-result v1

    if-eq v1, v2, :cond_d

    invoke-static {}, LL2/h;->B()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LY1/q;->d:Las/b;

    rsub-int v3, v1, 0x168

    rem-int/lit16 v3, v3, 0x168

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Las/b;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v0, v0, LY1/q;->d:Las/b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Las/b;->k(Ljava/lang/Object;)V

    :goto_3
    if-eq v1, v2, :cond_e

    invoke-static {}, LY1/u;->b()V

    sget-object v0, LY1/u;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LY1/t;

    invoke-direct {v2, v1}, LY1/t;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_e
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
