.class public final synthetic Lc5/g;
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

    iput p2, p0, Lc5/g;->a:I

    iput-object p1, p0, Lc5/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lc5/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc5/g;->b:Ljava/lang/Object;

    check-cast p0, Lf7/a;

    iget-object v0, p0, Lf7/a;->d0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lf7/a;->Ns(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf7/a;->Ls(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lc5/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/k;

    invoke-static {p0}, Lcom/android/camera/fragment/k;->Is(Lcom/android/camera/fragment/k;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lc5/d;

    iget-object p0, p0, Lc5/g;->b:Ljava/lang/Object;

    check-cast p0, Ls2/T;

    invoke-direct {v1, p0, p1}, Lc5/d;-><init>(Ls2/T;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
