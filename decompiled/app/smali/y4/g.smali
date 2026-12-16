.class public final synthetic Ly4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ly4/i;


# direct methods
.method public synthetic constructor <init>(Ly4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/g;->a:Ly4/i;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Ly4/g;->a:Ly4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/android/camera/data/data/F;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/F;

    iget-boolean p1, p1, Lcom/android/camera/data/data/F;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ly4/i;->Et()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p2}, Ly4/i;->Ct(Ljava/lang/String;ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, Ly4/i;->Z:Ljava/util/List;

    iget p2, p0, Ly4/i;->c0:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/F;

    iget-object p1, p1, Lcom/android/camera/data/data/F;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p2, p0, Ly4/b;->R:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/y0;->b()LT6/y0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ly4/i;->Gt()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Ly4/i;->Z:Ljava/util/List;

    iget p5, p0, Ly4/i;->c0:I

    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/data/data/F;

    iget p4, p4, Lcom/android/camera/data/data/F;->b:I

    const/4 p5, 0x1

    invoke-interface {p2, p4, p3, p1, p5}, LT6/y0;->G4(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ly4/i;->Gt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LE7/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
