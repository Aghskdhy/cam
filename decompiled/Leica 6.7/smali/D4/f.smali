.class public final synthetic LD4/f;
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

    iput p1, p0, LD4/f;->a:I

    iput-object p2, p0, LD4/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LD4/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LD4/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD4/f;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    iget-object v2, p0, LD4/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lkq/i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LD4/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Q;

    const-string/jumbo v1, "this$0"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LD4/f;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Q$b;

    iget-object v1, v0, Landroidx/fragment/app/Q;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/Q;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LD4/f;->b:Ljava/lang/Object;

    check-cast v0, Laa/i0;

    iget-object v0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    iget-object p0, p0, LD4/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LD4/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object p0, p0, LD4/f;->c:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/b;

    iget-object v1, v0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lio/reactivex/disposables/b;->b:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "delegateMode: CameraPendingSetupDisposable dispose(replace old pending)"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->c()V

    :cond_2
    iput-object p0, v0, Lcom/android/camera/Camera;->L1:Lio/reactivex/disposables/b;

    return-void

    :pswitch_3
    iget-object v0, p0, LD4/f;->b:Ljava/lang/Object;

    check-cast v0, LD4/e$b;

    iget-object v0, v0, LD4/e$b;->a:LD4/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LD4/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
