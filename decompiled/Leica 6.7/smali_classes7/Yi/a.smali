.class public final synthetic LYi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:LYi/e;


# direct methods
.method public synthetic constructor <init>(LYi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYi/a;->a:LYi/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, LYi/n;

    const-string v0, "data"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYi/a;->a:LYi/e;

    iput p1, p0, LYi/e;->m:I

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, LRi/b;

    iget-object v0, v0, LRi/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LF8/a;

    invoke-direct {v3, v1, v0, v2}, LF8/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput p1, v3, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    :goto_1
    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p0

    invoke-virtual {p2}, LYi/n;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "targetType"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LYi/h$b$d;

    invoke-direct {p2, p1}, LYi/h$b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
