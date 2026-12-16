.class public final Lyj/d;
.super Lyj/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyj/d$a;,
        Lyj/d$b;
    }
.end annotation


# instance fields
.field public h:Z

.field public i:LWu/c;


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 2

    iget-object v0, p0, Lyj/a;->e:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    move-object v1, p1

    check-cast v1, Lyj/a$b;

    invoke-virtual {v1, p2, v0}, Lyj/a$b;->c(ILuj/b;)V

    iget-boolean p0, p0, Lyj/d;->h:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    sget p1, Lqj/e;->effect_item_realtime:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    iget-boolean v0, p0, Lyj/d;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyj/d$a;

    iget-object v1, p0, Lyj/d;->i:LWu/c;

    invoke-direct {v0, p0, p1, v1}, Lyj/d$a;-><init>(Lyj/d;Landroid/view/View;LWu/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lyj/a$c;

    invoke-direct {v0, p0, p1}, Lyj/a$c;-><init>(Lyj/c;Landroid/view/View;)V

    :goto_0
    iget-object p0, p0, Lyj/a;->c:Lxj/d;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LS1/h;->f(Landroid/view/View;)V

    return-object v0
.end method

.method public final D(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 3

    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "RealtimeEffectItemAdapter"

    const-string v2, "[onCreateViewHolder] h&f"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lyj/d;->h:Z

    if-eqz p1, :cond_0

    new-instance p1, Lyj/d$a;

    iget-object v1, p0, Lyj/d;->i:LWu/c;

    invoke-direct {p1, p0, v0, v1}, Lyj/d$a;-><init>(Lyj/d;Landroid/view/View;LWu/c;)V

    return-object p1

    :cond_0
    new-instance p1, Lyj/a$c;

    invoke-direct {p1, p0, v0}, Lyj/a$c;-><init>(Lyj/c;Landroid/view/View;)V

    return-object p1
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lyj/d;->h:Z

    return p0
.end method
