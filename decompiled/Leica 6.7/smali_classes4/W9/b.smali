.class public final LW9/b;
.super LV9/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

.field public final f:Landroidx/recyclerview/widget/h;

.field public final g:LV9/i$a;

.field public final h:LV9/i;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Lmiuix/appcompat/app/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListScreen"

    invoke-static {v0}, Lpq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LW9/b;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LV9/h;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LV9/j;-><init>(LV9/h;Landroid/view/View;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LW9/b;->i:Ljava/util/ArrayList;

    const v0, 0x7f0b093d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LW9/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    invoke-direct {p2}, Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;-><init>()V

    iput-object p2, p0, LW9/b;->e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    new-instance p2, Landroidx/recyclerview/widget/h;

    invoke-direct {p2}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p2, p0, LW9/b;->f:Landroidx/recyclerview/widget/h;

    const-wide/16 v0, 0x96

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    iget-object p2, p1, LV9/h;->q:LV9/b;

    iget-object p2, p2, LV9/b;->a:Lcom/android/camera/a;

    new-instance v0, LV9/i$a;

    invoke-direct {v0, p2}, LV9/i$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LW9/b;->g:LV9/i$a;

    const v0, 0x7f08078b

    invoke-static {p2, v0}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    move v4, p2

    move v3, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    move v3, v0

    move v4, v3

    :goto_0
    new-instance v0, LV9/i;

    iget-object p1, p1, LV9/h;->q:LV9/b;

    iget-object v1, p1, LV9/b;->a:Lcom/android/camera/a;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LV9/i;-><init>(Landroid/content/Context;Ljava/util/ArrayList;IILW9/b;)V

    iput-object v0, v5, LW9/b;->h:LV9/i;

    return-void
.end method


# virtual methods
.method public final b(Lc3/c;)V
    .locals 5

    iget-object v0, p0, LW9/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LW9/b;->h:LV9/i;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, LW9/b;->l:Ljava/lang/String;

    const-string v4, "refreshData: remove device"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Lc3/c;->h:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->n()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemInserted(I)V

    return-void
.end method

.method public final c(Lc3/c;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectivityStateChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc3/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LW9/b;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget p1, p1, Lc3/c;->i:I

    const/4 v0, 0x2

    iget-object v1, p0, LW9/b;->h:LV9/i;

    iget-object v3, p0, LV9/j;->a:LV9/h;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LW9/b;->j:Z

    const p1, 0x7f1407f0

    invoke-virtual {p0, p1}, LV9/j;->g(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v0}, LV9/b;->w(I)V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v2}, LV9/b;->p(I)V

    return-void

    :pswitch_1
    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v0}, LV9/b;->w(I)V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->e()V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LW9/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    :cond_0
    sget-object v0, Lkq/t$b;->a:Lkq/t;

    invoke-virtual {v0}, Lkq/t;->u()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lkq/t;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object v0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {v0}, LV9/b;->r()V

    iget-object v0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {v0}, LV9/b;->u()V

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->h()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/M2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF1/M2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, LW9/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const v1, 0x7f1407f0

    invoke-virtual {p0, v1}, LV9/j;->g(I)V

    iget-object v1, p0, LV9/j;->a:LV9/h;

    iget-object v2, v1, LV9/h;->M:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, LV9/j;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, LV9/j;->a(I)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, LV9/j;->a(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, LIo/c;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, LIo/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, LV9/h;->q:LV9/b;

    iget-object v2, v2, LV9/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LV9/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, LV9/a;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onResume: list size = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    sget-object v6, LW9/b;->l:Ljava/lang/String;

    invoke-static {v5, v6, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LW9/b;->h:LV9/i;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LV9/h;->q:LV9/b;

    invoke-virtual {v0}, LV9/b;->o()V

    :goto_0
    iput-boolean v4, p0, LW9/b;->j:Z

    return-void
.end method

.method public final f(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeReached:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LV9/e;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LW9/b;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    const/4 v1, 0x2

    iget-object v3, p0, LV9/j;->a:LV9/h;

    if-ne p1, v1, :cond_0

    iget-object p1, v3, LV9/h;->q:LV9/b;

    iget-object v1, p1, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, LV9/b;->f(Ljava/lang/String;)Lc3/c;

    move-result-object p1

    iget-object v1, v3, LV9/h;->q:LV9/b;

    invoke-virtual {v1}, LV9/b;->i()V

    const v1, 0x7f1407f0

    invoke-virtual {p0, v1}, LV9/j;->g(I)V

    if-eqz p1, :cond_3

    iput v0, p1, Lc3/c;->i:I

    invoke-virtual {p0, p1}, LW9/b;->c(Lc3/c;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->u()V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->d()V

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object p0, v3, LV9/h;->q:LV9/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LV9/b;->w(I)V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->u()V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->d()V

    iget-object p0, v3, LV9/h;->q:LV9/b;

    iget-object p0, p0, LV9/b;->g:LT9/h;

    if-eqz p0, :cond_3

    const-string p1, "other device error"

    invoke-static {p1}, LU9/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140c2f

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, LW9/b;->j:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LV9/j;->a:LV9/h;

    iget-object v0, v0, LV9/h;->q:LV9/b;

    iget-object v0, v0, LV9/b;->i:Ljava/lang/String;

    iget-object v1, p0, LW9/b;->h:LV9/i;

    iput-object v0, v1, LV9/i;->f:Ljava/lang/String;

    iget-object v0, p0, LW9/b;->e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    iget-object v2, p0, LW9/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LW9/b;->f:Landroidx/recyclerview/widget/h;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p0, p0, LW9/b;->g:LV9/i$a;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final j(Lc3/c;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/j$a;

    iget-object v1, p0, LV9/j;->a:LV9/h;

    iget-object v2, v1, LV9/h;->q:LV9/b;

    iget-object v2, v2, LV9/b;->a:Lcom/android/camera/a;

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, LV9/h;->q:LV9/b;

    iget-object v1, v1, LV9/b;->a:Lcom/android/camera/a;

    iget-object v2, p1, Lc3/c;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14128e

    invoke-virtual {v1, v3, v2}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, LW9/a;

    invoke-direct {v1, p0}, LW9/a;-><init>(LW9/b;)V

    const v2, 0x7f140616

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LA5/w;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LA5/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f14061b

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j;->setCancelable(Z)V

    iget-object p1, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, LW9/b;->k:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LW9/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    check-cast p1, LV9/i$b;

    const/4 v0, 0x3

    sget-object v1, LW9/b;->l:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v2, p1, LV9/i$b;->a:Ljava/lang/String;

    const-string v3, "NA"

    if-ne v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LV9/j;->a:LV9/h;

    iget-object v4, v2, LV9/h;->q:LV9/b;

    iget-object v4, v4, LV9/b;->i:Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LW9/b;->h:LV9/i;

    const/4 v5, 0x2

    const v6, 0x7f141299

    if-eqz v3, :cond_1

    const-string v3, "onClick: create tcp client"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6}, LV9/j;->g(I)V

    iget-object p0, v2, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v5}, LV9/b;->w(I)V

    iget-object p0, v2, LV9/h;->q:LV9/b;

    iget-object p1, p1, LV9/i$b;->a:Ljava/lang/String;

    iput-object p1, p0, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, LV9/b;->b(Ljava/lang/String;)V

    iput-object p1, v4, LV9/i;->f:Ljava/lang/String;

    iget-object p0, v2, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v5}, LV9/b;->p(I)V

    return-void

    :cond_1
    iget-object v3, p1, LV9/i$b;->a:Ljava/lang/String;

    iget-object v7, v2, LV9/h;->q:LV9/b;

    iget-object v7, v7, LV9/b;->i:Ljava/lang/String;

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onClick: not clickable: holder = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LV9/i$b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", selected = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, LV9/h;->q:LV9/b;

    iget-object p1, p1, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v3, v2, LV9/h;->q:LV9/b;

    iget-object v7, v3, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {v3, v7}, LV9/b;->f(Ljava/lang/String;)Lc3/c;

    move-result-object v3

    if-nez v3, :cond_3

    const-string p0, "onClick: can\'t find selected device"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget v7, v3, Lc3/c;->i:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    invoke-virtual {p0, v3}, LW9/b;->j(Lc3/c;)V

    return-void

    :cond_4
    const/4 v3, 0x5

    if-eq v7, v3, :cond_6

    const/4 v3, 0x4

    if-eq v7, v3, :cond_6

    if-ne v7, v0, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    iget-boolean v0, p0, LW9/b;->j:Z

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onClick: touch isBlock"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, v6}, LV9/j;->g(I)V

    iget-object p0, v2, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v5}, LV9/b;->w(I)V

    iget-object p0, v2, LV9/h;->q:LV9/b;

    iget-object p1, p1, LV9/i$b;->a:Ljava/lang/String;

    iput-object p1, p0, LV9/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, LV9/b;->b(Ljava/lang/String;)V

    iput-object p1, v4, LV9/i;->f:Ljava/lang/String;

    iget-object p0, v2, LV9/h;->q:LV9/b;

    invoke-virtual {p0, v5}, LV9/b;->p(I)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "onClick: illegal view holder"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
