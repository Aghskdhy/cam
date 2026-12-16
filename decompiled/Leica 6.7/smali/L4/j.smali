.class public final synthetic LL4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LL4/A;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILL4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL4/j;->a:LL4/A;

    iput p1, p0, LL4/j;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LL4/j;->a:LL4/A;

    iget-object v1, v0, LL4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LL4/A;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget p0, p0, LL4/j;->b:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    const-string v1, "mFilterNameList"

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v0, LL4/A;->T:I

    iget v5, v0, LL4/A;->S:I

    if-le v5, v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget v4, v0, LL4/A;->l:I

    iget v5, v0, LL4/A;->T:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p0, v4

    if-eqz p0, :cond_3

    iget-object v4, v0, LL4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v4, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object p0, v0, LL4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2
.end method
