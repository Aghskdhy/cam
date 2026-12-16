.class public final Lj5/d$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/android/camera/data/data/d;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic k:Lj5/d;


# direct methods
.method public constructor <init>(Lj5/d;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lj5/d$a;->k:Lj5/d;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    const v0, 0x7f0b0552

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lj5/d$a;->i:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p2, p0, Lj5/d$a;->j:Landroid/graphics/drawable/GradientDrawable;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object p0, p1, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Lcom/android/camera/fragment/beauty/a;->g:Ly4/z;

    iget p1, p1, Ly4/z;->a:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/android/camera/data/data/d;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v1, p2, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget-object v2, p0, Lj5/d$a;->k:Lj5/d;

    iget v3, v2, Lcom/android/camera/fragment/beauty/a;->a:I

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-static {v0, v1, p1, v4}, Lcom/android/camera/fragment/beauty/a;->z(Landroid/view/View;Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lj5/d$a;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "off"

    iget-object v1, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const p1, 0x7f080591

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const-string v0, "ai"

    iget-object v1, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget v0, p2, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p1

    iget-object p2, p2, Lcom/android/camera/data/data/d;->y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lj5/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->q(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, LPa/a;->j()LPa/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object p1

    iget-object p2, p2, Lcom/android/camera/data/data/d;->y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lj5/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/j;->q(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, LPa/a;->j()LPa/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/android/camera/data/data/d;

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;->g(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lj5/d$a;->j:Landroid/graphics/drawable/GradientDrawable;

    iget-object p0, p0, Lj5/d$a;->k:Lj5/d;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071af0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/fragment/beauty/a;->g:Ly4/z;

    sget-object v2, Lg2/a;->f:Lg2/a;

    invoke-virtual {v2}, Lg2/a;->i()Z

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a;->d:Landroid/content/Context;

    invoke-virtual {v1, p0}, Ly4/z;->c(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/beauty/a$a;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/camera/data/data/d;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget-object p0, p0, Lj5/d$a;->k:Lj5/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1}, Lcom/android/camera/fragment/beauty/a;->z(Landroid/view/View;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
