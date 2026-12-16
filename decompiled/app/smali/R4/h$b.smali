.class public final LR4/h$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final synthetic c:LR4/h;


# direct methods
.method public constructor <init>(LR4/h;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, LR4/h$b;->c:LR4/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput p3, p0, LR4/h$b;->a:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070c08

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, LR4/h$b;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr v0, p3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070c21

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget p3, p0, LR4/h$b;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget v2, p0, LR4/h$b;->a:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_5

    mul-int v4, p2, v2

    if-ge v0, v4, :cond_2

    goto :goto_2

    :cond_2
    rem-int/2addr p4, v2

    sub-int v4, v0, v4

    int-to-float v4, v4

    sub-int/2addr v2, v3

    int-to-float v5, v2

    div-float/2addr v4, v5

    if-ne p4, v2, :cond_3

    sub-int v2, v0, p2

    goto :goto_1

    :cond_3
    int-to-float v2, p4

    int-to-float v5, p2

    add-float/2addr v5, v4

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_1
    add-int/2addr p2, v2

    invoke-virtual {p0, p4, v0}, LR4/h$b;->i(II)I

    move-result v4

    add-int/2addr p4, v3

    invoke-virtual {p0, p4, v0}, LR4/h$b;->i(II)I

    move-result p4

    sub-int/2addr v2, v4

    sub-int/2addr p4, p2

    iget-object p0, p0, LR4/h$b;->c:LR4/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p0, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p1, v1, v1, v1, p3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final i(II)I
    .locals 6

    iget v0, p0, LR4/h$b;->a:I

    div-int v1, p2, v0

    rem-int/2addr p2, v0

    const/4 v0, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v2, v0

    :goto_0
    if-gt v3, p1, :cond_1

    add-int/2addr v2, p2

    if-lez v2, :cond_0

    iget v4, p0, LR4/h$b;->a:I

    sub-int v5, v4, v2

    if-ge v5, p2, :cond_0

    add-int/lit8 v5, v1, 0x1

    sub-int/2addr v2, v4

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    add-int/2addr v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
