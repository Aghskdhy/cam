.class public final synthetic LZ2/n;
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

    iput p1, p0, LZ2/n;->a:I

    iput-object p2, p0, LZ2/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ2/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LZ2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/VideoCastModule;

    iget-object p0, p0, LZ2/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/module/video/VideoCastModule;->Yt(Lcom/android/camera/module/video/VideoCastModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LZ2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/X;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LX9/M;->wt()V

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/X;->n0:Lcom/android/camera/fragment/S;

    iget-object v1, v0, Lcom/android/camera/fragment/S;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LZ2/n;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LX9/S;->M(Z)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_1
    iget-object v0, p0, LZ2/n;->b:Ljava/lang/Object;

    check-cast v0, Lbd/s;

    invoke-virtual {v0}, Lbd/s;->c()I

    move-result v0

    iget-object p0, p0, LZ2/n;->c:Ljava/lang/Object;

    check-cast p0, Lad/n;

    invoke-virtual {p0, v0}, Lad/n;->a(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LZ2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ2/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ModeSwitchTransitionHelper"

    const-string/jumbo v1, "skip mode switch, activity is finishing/destroyed"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
