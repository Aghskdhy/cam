.class public final LYi/e$p;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYi/e;->Es(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYi/e;


# direct methods
.method public constructor <init>(LYi/e;)V
    .locals 0

    iput-object p1, p0, LYi/e$p;->a:LYi/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p0, p0, LYi/e$p;->a:LYi/e;

    const/4 p1, -0x1

    iput p1, p0, LYi/e;->m:I

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LYi/e$p;->a:LYi/e;

    iget-object p3, p0, LYi/e;->i:Lpv/n;

    invoke-virtual {p3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LOr/b;

    invoke-virtual {p3, p2}, LOr/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget p2, p0, LYi/e;->m:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_4

    if-ne p1, p2, :cond_6

    iput p1, p0, LYi/e;->l:I

    iput p3, p0, LYi/e;->m:I

    return-void

    :cond_4
    if-eq p1, p3, :cond_6

    iget p2, p0, LYi/e;->l:I

    if-eq p1, p2, :cond_6

    iput p1, p0, LYi/e;->l:I

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p2

    invoke-virtual {p2}, Lcs/d;->q()V

    iget-object p2, p0, LYi/e;->j:LZi/d;

    if-eqz p2, :cond_5

    iget-object p2, p2, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/e;

    iget-object p2, p2, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    const-string p3, "getCurrentList(...)"

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYi/n;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LYi/e;->Is()LYi/h;

    move-result-object p0

    invoke-virtual {p1}, LYi/n;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "targetType"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LYi/h$b$d;

    invoke-direct {p2, p1}, LYi/h$b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LF6/b;->a(LF6/g;)V

    return-void

    :cond_5
    const-string p0, "recyclerAdapter"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    return-void
.end method
