.class public final LA3/E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/E2;->a:Landroid/view/View;

    iput-object p2, p0, LA3/E2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LA3/E2;->c:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LA3/E2;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object p0, p0, LA3/E2;->c:Lcom/android/camera/features/mode/ai/FragmentAi;

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eq v0, v2, :cond_2

    new-instance v2, LLv/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, LLv/d;-><init>(III)V

    iput-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->Y:LLv/f;

    :cond_2
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->at()V

    return-void
.end method
