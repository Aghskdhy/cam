.class public final synthetic Lk5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lk5/i$a;

.field public final synthetic b:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i$a;Lk5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/h;->a:Lk5/i$a;

    iput-object p2, p0, Lk5/h;->b:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lk5/h;->a:Lk5/i$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lk5/h;->b:Lk5/i;

    iget-object p0, p0, Lk5/i;->f:Lk5/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lk5/d;->a:Ljava/lang/Object;

    check-cast v0, Lw2/l0;

    invoke-virtual {v0}, Lw2/l0;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lk5/d;->b:Ljava/lang/Object;

    check-cast p0, Lk5/f;

    invoke-virtual {p0, p1}, Lk5/f;->jh(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
