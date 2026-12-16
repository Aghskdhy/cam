.class public final Ld5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/android/camera/fragment/v;

.field public final synthetic c:Ld5/k;


# direct methods
.method public constructor <init>(Ld5/k;Landroid/widget/ImageView;Lcom/android/camera/fragment/v;Landroid/widget/ProgressBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/j;->c:Ld5/k;

    iput-object p2, p0, Ld5/j;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Ld5/j;->b:Lcom/android/camera/fragment/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Ld5/j;->c:Ld5/k;

    iget-object p1, p1, Ld5/k;->f:LSu/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Ld5/j;->b:Lcom/android/camera/fragment/v;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, LSu/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5/i;

    iget-object p1, p1, LSu/a;->c:Ljava/lang/Object;

    check-cast p1, Ld5/f;

    iput-object v0, p1, Ld5/f;->p:Ld5/i;

    iget-object v1, p1, Ld5/f;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ld5/f;->vs(Ld5/i;)V

    :cond_1
    iget-object v0, p1, Ld5/f;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Ld5/j;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Ld5/f;->d:Landroid/widget/ImageView;

    :cond_2
    iget-object p0, p1, Ld5/f;->p:Ld5/i;

    invoke-virtual {p1, p0}, Ld5/f;->As(Ld5/i;)V

    :cond_3
    :goto_0
    return-void
.end method
