.class public final synthetic LE8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE8/b;->a:I

    iput-object p1, p0, LE8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LE8/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, Lyp/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lxp/l;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDp/d;

    iget-boolean p1, p1, LDp/d;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, LAp/a$d;->a:LAp/a$d;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    goto :goto_0

    :cond_0
    sget-object p1, LAp/a$b;->a:LAp/a$b;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/portrait/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/D;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LA3/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, LIy/m;

    invoke-virtual {p0}, LIy/m;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, LH3/o;

    invoke-static {p0}, LH3/o;->Ms(LH3/o;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, LEr/b;

    invoke-virtual {p0}, LEr/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LE8/b;->b:Ljava/lang/Object;

    check-cast p0, LE8/i;

    iget-object p1, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    iget v0, p0, LE8/i;->q:I

    invoke-virtual {p0, v0}, LE8/i;->ht(I)V

    iget-object v0, p0, LE8/i;->k:Lw2/x0;

    iget v1, p0, LE8/i;->q:I

    iget-object v0, v0, Lw2/x0;->a:LE8/k;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LE8/k;->f(I)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LE8/i;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LE8/i;->gt()Ljava/util/List;

    move-result-object v2

    new-instance v3, LE8/e;

    invoke-direct {v3, p0}, LE8/e;-><init>(LE8/i;)V

    const v4, 0x7f071587

    invoke-virtual {p1, v1, v4, v2, v3}, Lcom/android/camera/fragment/b1;->a(Landroid/content/res/Resources;ILjava/util/List;LEv/l;)V

    iput v0, p0, Lcom/android/camera/fragment/t;->d:I

    invoke-virtual {p0}, LE8/i;->getHeight()I

    iget-object v0, p0, LE8/i;->p:LE8/j;

    iget v1, p0, LE8/i;->q:I

    iput v1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget v0, p0, LE8/i;->q:I

    invoke-virtual {p0, v0}, LE8/i;->lt(I)V

    iget v0, p0, LE8/i;->q:I

    invoke-virtual {p0}, LE8/i;->gt()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p1, Lcom/android/camera/fragment/b1;->a:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE8/l;

    invoke-static {p0, v0}, LE8/i;->ct(LE8/i;LE8/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/b1;->c(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LE8/i;->ft()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p1

    iget v0, p0, LE8/i;->q:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-virtual {p0}, LE8/i;->ft()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;->b:Z

    const-string p0, "import_text_delete"

    invoke-static {p0}, LE8/i;->nt(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
