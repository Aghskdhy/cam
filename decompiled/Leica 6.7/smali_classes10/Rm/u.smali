.class public final synthetic LRm/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRm/u;->a:I

    iput-object p2, p0, LRm/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LRm/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LRm/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LRm/u;->b:Ljava/lang/Object;

    check-cast v0, Lzr/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, LRm/u;->c:Ljava/lang/Object;

    check-cast p0, LDr/j;

    invoke-virtual {p0, v0}, LDr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LRm/u;->c:Ljava/lang/Object;

    check-cast v0, LN1/m;

    iget-object p0, p0, LRm/u;->b:Ljava/lang/Object;

    check-cast p0, Lv4/f;

    invoke-static {p0, v0}, Lv4/f;->Rs(Lv4/f;LN1/m;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LRm/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LRm/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Y;

    invoke-interface {p0, v0}, Lcom/android/camera/module/Y;->F7(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
