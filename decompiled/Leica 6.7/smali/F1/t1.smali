.class public final synthetic LF1/t1;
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

    iput p1, p0, LF1/t1;->a:I

    iput-object p2, p0, LF1/t1;->b:Ljava/lang/Object;

    iput-object p3, p0, LF1/t1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LF1/t1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/t1;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, LF1/t1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF1/t1;->b:Ljava/lang/Object;

    check-cast v0, LIy/t$a;

    iget-object v0, v0, LIy/t$a;->a:LIy/t;

    iget-object v1, v0, LIy/t;->a:LIy/t$h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LF1/t1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, LIy/t;->L(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LF1/t1;->b:Ljava/lang/Object;

    check-cast v0, LF5/i;

    iget v1, v0, LF5/i;->O:I

    iget-object p0, p0, LF1/t1;->c:Ljava/lang/Object;

    check-cast p0, LF5/i$c;

    iget v2, p0, LF5/i$c;->a:I

    if-eq v1, v2, :cond_3

    iput v1, p0, LF5/i$c;->a:I

    const/4 p0, 0x0

    iput-boolean p0, v0, LF5/i;->N:Z

    iget-object p0, v0, LF5/i;->K:LD2/a;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LD2/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v0, LF5/i;->K:LD2/a;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, LD2/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :pswitch_2
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LF1/t1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v3, v2, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v4, "pausePreview: E"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/android/camera/Camera;->h2:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, LF1/t1;->c:Ljava/lang/Object;

    check-cast p0, Lm6/l;

    invoke-interface {p0}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ln9/a;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ln9/a;->j0()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pausePreview: X "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ln9/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
