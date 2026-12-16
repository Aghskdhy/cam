.class public final synthetic LK4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Li0/T;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lg/a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LK4/A;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LK4/A;->a:Ljava/lang/Object;

    check-cast p0, Ldt/j;

    invoke-static {p0, p1}, Ldt/j;->ct(Ldt/j;I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lw6/g;

    iget-object p0, p0, LK4/A;->a:Ljava/lang/Object;

    check-cast p0, LK4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LK4/F;->g:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/b;

    iget-object p0, p0, LK4/A;->a:Ljava/lang/Object;

    check-cast p0, Lz2/b;

    iput-object p1, p0, Lz2/b;->a:LK4/b;

    return-object p1
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, LK4/A;->a:Ljava/lang/Object;

    check-cast p0, Lfo/D;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v0, :cond_0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "selected_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfo/D;->H:Ls2/k;

    invoke-virtual {v0, p1}, Ls2/k;->n(Ljava/lang/String;)Ls2/k$a;

    move-result-object v0

    iput-object v0, p0, Lfo/D;->r:Ls2/k$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfo/D;->Hs(Ls2/k$a;)V

    iget-object v0, p0, Lfo/D;->H:Ls2/k;

    const/16 v1, 0xb6

    invoke-virtual {v0, v1, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-string p1, "ID_CARD_PICTURE_1"

    iput-object p1, p0, Lfo/D;->g:Ljava/lang/String;

    iget-object p0, p0, Lfo/D;->r:Ls2/k$a;

    iget-object p0, p0, Ls2/k$a;->k:Ljava/lang/String;

    const-string p1, "M_ID_Card"

    const-string v0, "card_type"

    invoke-static {p0, p1, v0}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LK4/A;->a:Ljava/lang/Object;

    check-cast p0, LU1/e;

    iget-object p0, p0, LU1/e;->e:Li0/T;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Li0/T;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method
