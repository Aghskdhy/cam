.class public final Le6/q;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Le6/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Z

.field public e:LC5/i;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p2, p0, Le6/q;->a:Landroid/content/Context;

    iput-object p3, p0, Le6/q;->b:Ljava/util/List;

    iput p1, p0, Le6/q;->c:I

    iput-boolean p4, p0, Le6/q;->d:Z

    return-void
.end method

.method public static w(Landroid/widget/TextView;IF)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "M"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    add-float/2addr p2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Le6/q;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Le6/q;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    .line 1
    check-cast p1, Le6/q$a;

    invoke-virtual {p0, p1, p2}, Le6/q;->v(Le6/q$a;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 2
    check-cast p1, Le6/q$a;

    .line 3
    const-string v0, "holder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Le6/q;->v(Le6/q$a;I)V

    return-void

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 7
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, Le6/q;->u(Le6/q$a;ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Le6/q;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e013c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Le6/q;->d:Z

    if-nez p0, :cond_0

    sget-object p0, LF1/x2;->f:LF1/x2;

    iget-boolean p0, p0, LF1/x2;->d:Z

    if-nez p0, :cond_0

    invoke-static {p1}, LS1/h;->f(Landroid/view/View;)V

    :cond_0
    new-instance p0, Le6/q$a;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Le6/q$a;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final u(Le6/q$a;ZZ)V
    .locals 8

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p0, Le6/q;->d:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object p0, p0, Le6/q;->a:Landroid/content/Context;

    iget-object v3, p1, Le6/q$a;->i:Landroid/widget/TextView;

    iget-object v4, p1, Le6/q$a;->h:Landroid/widget/TextView;

    iget-object v5, p1, Le6/q$a;->c:Landroid/widget/ImageView;

    iget-object v6, p1, Le6/q$a;->e:Landroid/widget/ImageView;

    iget-object v7, p1, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    new-instance p2, LA3/m0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, LA3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const p2, 0x7f080b0e

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, LA3/n0;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, LA3/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const p1, 0x7f0601b9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, LOy/b;

    const/16 p3, 0xa

    invoke-direct {p2, p1, p3}, LOy/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const p1, 0x7f080b39

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :goto_1
    const p1, 0x7f0601b8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const/16 p0, 0x8

    :goto_2
    iget-object v0, p1, Le6/q$a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Le6/q$a;->a:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const p1, 0x3f59999a    # 0.85f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    return-void
.end method

.method public final v(Le6/q$a;I)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le6/q;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, p0, Le6/q;->d:Z

    iget-object v2, p0, Le6/q;->b:Ljava/util/List;

    iget-object v3, p0, Le6/q;->a:Landroid/content/Context;

    iget-object v4, p1, Le6/q$a;->i:Landroid/widget/TextView;

    iget-object v5, p1, Le6/q$a;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070946

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v0, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    div-int/2addr v0, v6

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x2

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0705e0

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Le6/r;

    invoke-direct {v7, v6}, Le6/r;-><init>(F)V

    iget-object v6, p1, Le6/q$a;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz v1, :cond_1

    iget-object v6, p1, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x56

    div-int/lit8 v0, v0, 0x6e

    iget-object v6, p1, Le6/q$a;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x3f177c8c

    invoke-static {v5, v0, v6}, Le6/q;->w(Landroid/widget/TextView;IF)V

    const v6, 0x3f3c9b44

    invoke-static {v4, v0, v6}, Le6/q;->w(Landroid/widget/TextView;IF)V

    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v6, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v6, :cond_2

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :goto_1
    iget v7, v0, Lcom/android/camera/data/data/d;->m:I

    const-string v8, ""

    if-lez v7, :cond_3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v8

    :goto_2
    invoke-static {v7}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    const-string v8, ", "

    invoke-static {v6, v8, v7}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v8, p1, Le6/q$a;->k:Landroid/widget/ImageView;

    iget-object v9, p1, Le6/q$a;->j:Landroid/widget/ImageView;

    iget-object v10, p1, Le6/q$a;->g:Lcom/android/camera/widget/StrokeTextView;

    iget-object v11, p1, Le6/q$a;->f:Lcom/android/camera/widget/StrokeTextView;

    iget-object v12, p1, Le6/q$a;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v1, v0, Lcom/android/camera/data/data/d;->m:I

    if-lez v1, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v0, Lcom/android/camera/data/data/d;->g:I

    if-lez v0, :cond_8

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    new-instance v0, LF1/H0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LF1/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v1, v0, Lcom/android/camera/data/data/d;->m:I

    if-lez v1, :cond_a

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v1, :cond_b

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget v0, v0, Lcom/android/camera/data/data/d;->g:I

    if-lez v0, :cond_c

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070944

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Le6/s;

    invoke-direct {v1, v0}, Le6/s;-><init>(F)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->a()Lt9/w;

    move-result-object v0

    invoke-interface {v0}, Lt9/w;->c()Ly4/z;

    move-result-object v0

    const v1, 0x7f080b0f

    invoke-static {v3, v1}, Lk/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v4, Lg2/a;->f:Lg2/a;

    invoke-virtual {v4}, Lg2/a;->i()Z

    invoke-virtual {v0, v3}, Ly4/z;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_d
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget v0, p0, Le6/q;->c:I

    if-ne p2, v0, :cond_e

    goto :goto_5

    :cond_e
    move v2, v6

    :goto_5
    invoke-virtual {p0, p1, v2, v6}, Le6/q;->u(Le6/q$a;ZZ)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v0, Le6/p;

    invoke-direct {v0, p0, p1}, Le6/p;-><init>(Le6/q;Le6/q$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
