.class public final LEr/c;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEr/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/x<",
        "Lwr/b<",
        "*>;",
        "LEr/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LEr/c$a;


# instance fields
.field public final b:LJr/b;

.field public final c:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

.field public final d:LDr/d;

.field public e:Lwr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwr/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEr/c$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/n$e;-><init>()V

    sput-object v0, LEr/c;->f:LEr/c$a;

    return-void
.end method

.method public constructor <init>(LJr/b;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;LDr/d;)V
    .locals 1

    const-string v0, "topTheme"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LEr/c;->f:LEr/c$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/n$e;)V

    iput-object p1, p0, LEr/c;->b:LJr/b;

    iput-object p2, p0, LEr/c;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    iput-object p3, p0, LEr/c;->d:LDr/d;

    return-void
.end method


# virtual methods
.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/OneRowJustifyLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/OneRowJustifyLayoutManager$a;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/OneRowJustifyLayoutManager$a;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/OneRowJustifyLayoutManager;->a:Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/OneRowJustifyLayoutManager$a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 3

    check-cast p1, LEr/c$b;

    const-string v0, "holder"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/x;->u(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwr/b;

    invoke-static {p2}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LEr/c;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    new-instance v1, LEr/b;

    invoke-direct {v1, p0, p2, p1}, LEr/b;-><init>(LEr/c;Lwr/b;LEr/c$b;)V

    const-string p0, "topTheme"

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LEr/c$b;->a:LSu/a;

    iget-object p0, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    iget v2, p2, Lwr/b;->a:I

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean p0, p2, Lwr/b;->d:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LEr/c$b;->a:LSu/a;

    iget-object p0, p0, LSu/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    iget p2, p1, LEr/c$b;->b:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lg2/e;->c:Lg2/e;

    sget p2, LUq/m;->icon_foreground_normal_cv:I

    iget-boolean v0, v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;->a:Z

    invoke-virtual {p0, p2, v0}, Lg2/e;->a(IZ)I

    move-result p0

    iget-object p2, p1, LEr/c$b;->a:LSu/a;

    iget-object p2, p2, LSu/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance p1, LE8/b;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, LE8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, LUq/r;->fragment_top_expandable_item_v2:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, LUq/p;->tv_top_expandable_item:I

    invoke-static {p2, p1}, LIs/a;->b(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance p2, LSu/a;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1, v0}, LSu/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    iget-object p0, p0, LEr/c;->b:LJr/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LJr/b;->b(Landroid/view/View;)V

    :cond_0
    new-instance p0, LEr/c$b;

    invoke-direct {p0, p2}, LEr/c$b;-><init>(LSu/a;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwr/b<",
            "*>;>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/x;->v(Ljava/util/List;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/e;

    iget-object p1, p1, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    const-string v0, "getCurrentList(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwr/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-boolean v1, v1, Lwr/b;->d:Z

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lwr/b;

    iput-object v0, p0, LEr/c;->e:Lwr/b;

    return-void
.end method
