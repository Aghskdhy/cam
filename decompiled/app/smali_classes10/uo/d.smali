.class public final synthetic Luo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Luo/d;->a:I

    iput-object p2, p0, Luo/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Luo/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Luo/d;->c:Ljava/lang/Object;

    iget-object v1, p0, Luo/d;->b:Ljava/lang/Object;

    iget p0, p0, Luo/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwr/b;

    check-cast p2, Lwr/b;

    const-string p0, "cur"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->g()V

    check-cast v1, Lzr/i;

    invoke-virtual {v1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lyr/m;

    new-instance v1, Lyr/e$b$b;

    check-cast v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v1, v0, p1, p2}, Lyr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lwr/b;Lwr/b;)V

    invoke-virtual {p0, v1}, LF6/b;->a(LF6/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lxo/a$a;

    move-object v2, p2

    check-cast v2, Lso/b;

    sget-object p0, Luo/e;->S:LMr/p;

    const-string p0, "vh"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "item"

    invoke-static {v2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [I

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x0

    aget p2, p0, p2

    int-to-float p2, p2

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p2

    const/4 p2, 0x1

    aget p0, p0, p2

    int-to-float p0, p0

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v4

    add-float v5, p2, p0

    check-cast v1, LMr/c;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move v4, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LMr/c;->d(Landroidx/recyclerview/widget/RecyclerView$C;LMr/n;Landroidx/recyclerview/widget/RecyclerView;FF)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
