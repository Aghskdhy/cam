.class public final LT5/h;
.super LT5/f;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    check-cast p1, Lcom/android/camera/fragment/v;

    invoke-virtual {p0, p1, p2}, LT5/h;->x(Lcom/android/camera/fragment/v;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, LT5/h;->y(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/v;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/android/camera/fragment/v;I)V
    .locals 2

    invoke-virtual {p0, p2}, LT5/f;->w(I)I

    move-result p2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v1, 0x7f0b04ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v1, 0x7f0b04ea

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, LT5/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT5/G;

    iget v1, v1, LT5/G;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT5/G;

    iget p0, p0, LT5/G;->d:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    sget-object p0, Lsa/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/v;
    .locals 0

    const p0, 0x7f0e0220

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, LG5/h;->b(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/v;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/v;-><init>(Landroid/view/View;)V

    return-object p1
.end method
