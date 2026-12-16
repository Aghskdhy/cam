.class public final synthetic LDr/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/q;


# instance fields
.field public final synthetic a:LDr/m;


# direct methods
.method public synthetic constructor <init>(LDr/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDr/k;->a:LDr/m;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p3, LDr/b$b;

    const-string p1, "item"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vh"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    iget-object p0, p0, LDr/k;->a:LDr/m;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lyr/m;

    new-instance p1, Lyr/e$b$c;

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-direct {p1, p2}, Lyr/e$b$c;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_0
    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-object v4, p1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_f

    iget-object p1, v4, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_f

    move-object v1, p2

    check-cast v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    iget-boolean v3, v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->p:Z

    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lwr/b;

    iget-boolean p3, p3, Lwr/b;->d:Z

    if-eqz p3, :cond_2

    move-object v0, p2

    :cond_3
    check-cast v0, Lwr/b;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lyr/m;

    new-instance p1, Lyr/e$b$b;

    invoke-direct {p1, v1, v0, v0}, Lyr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lwr/b;Lwr/b;)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object v3

    invoke-virtual {v3}, Lcs/d;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lwr/b;

    iget-boolean v2, v2, Lwr/b;->d:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_6
    move-object p3, v0

    :goto_1
    check-cast p3, Lwr/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lwr/b;

    iget-boolean v2, v2, Lwr/b;->d:Z

    if-nez v2, :cond_7

    move-object v0, p2

    :cond_8
    check-cast v0, Lwr/b;

    if-eqz p3, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lyr/m;

    new-instance p1, Lyr/e$b$b;

    invoke-direct {p1, v1, p3, v0}, Lyr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lwr/b;Lwr/b;)V

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto/16 :goto_4

    :cond_9
    iget-object v3, p0, LDr/m;->o:LDr/e;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, LVq/d;

    iget-object v7, v1, LVq/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v7, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LDr/m;->l:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LJr/b;

    move v1, v5

    new-instance v5, LDr/l;

    invoke-direct {v5, p0, p2}, LDr/l;-><init>(LDr/m;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, LDr/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "ExpandRecyclerViewHelper"

    const/4 v6, 0x0

    if-eqz p0, :cond_a

    const-string p0, "already expanded"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    const-string p0, "start expand"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {p2, p0, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v1, [I

    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p2, v1, [I

    invoke-virtual {v7, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p0, v6

    aget v9, p2, v6

    sub-int/2addr v1, v9

    aget p0, p0, v2

    aget p2, p2, v2

    sub-int/2addr p0, p2

    move p2, v6

    new-instance v6, Lwr/a;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-direct {v6, v1, p0, v2, p3}, Lwr/a;-><init>(IIII)V

    iput-object v6, v3, LDr/e;->a:Lwr/a;

    move-object v2, v3

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iput-object v3, v2, LDr/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {p0, p2, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-virtual {v7, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, LEr/c;

    new-instance v1, LDr/d;

    invoke-direct/range {v1 .. v7}, LDr/d;-><init>(LDr/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LDr/l;Lwr/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, v4, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->q:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p0, v8, p2, v1}, LEr/c;-><init>(LJr/b;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;LDr/d;)V

    invoke-virtual {p0, p1}, LEr/c;->v(Ljava/util/List;)V

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr/b;

    iget-boolean p1, p1, Lwr/b;->d:Z

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    :goto_2
    move-object v5, v3

    move-object v3, v2

    goto :goto_3

    :cond_c
    const/4 p0, -0x1

    goto :goto_2

    :goto_3
    new-instance v2, LDr/f;

    move-object v4, v6

    move v6, p0

    invoke-direct/range {v2 .. v7}, LDr/f;-><init>(LDr/e;Lwr/a;Landroidx/recyclerview/widget/RecyclerView;ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object v3, v5

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_d
    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    if-eqz p1, :cond_e

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {p0, p2}, LDr/m;->Os(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    goto :goto_4

    :cond_e
    instance-of p0, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    :cond_f
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
