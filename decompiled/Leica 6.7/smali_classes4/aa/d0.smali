.class public final synthetic Laa/d0;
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

    iput p1, p0, Laa/d0;->a:I

    iput-object p2, p0, Laa/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Laa/d0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Laa/d0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laa/d0;->b:Ljava/lang/Object;

    check-cast v0, Ln9/A0$a;

    iget-object v0, v0, Ln9/A0$a;->a:Ln9/A0;

    iget-object p0, p0, Laa/d0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-virtual {v0, p0}, Ln9/A0;->S(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Laa/d0;->b:Ljava/lang/Object;

    check-cast v0, Lkq/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lu2/j;->m:Z

    iget-object v1, v0, Lkq/t;->c:Lkq/a;

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lkq/a;->f:Z

    :cond_0
    iget-object v1, v0, Lkq/t;->f:Lkq/h;

    iget-object v2, v1, Lkq/h;->a:Lkq/d;

    iget-object p0, p0, Laa/d0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, Lkq/d;

    new-instance v3, Lkq/g;

    invoke-direct {v3, v1}, Lkq/g;-><init>(Lkq/h;)V

    invoke-direct {v2, v3, p0}, Lkq/d;-><init>(Lkq/g;Ljava/lang/String;)V

    iput-object v2, v1, Lkq/h;->a:Lkq/d;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FileChannelSession"

    const-string/jumbo v3, "startClient:client = null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lkq/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkq/i;

    invoke-interface {v1, p0}, Lkq/i;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Laa/d0;->b:Ljava/lang/Object;

    check-cast v0, Laa/i0;

    iget-object v0, v0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    iget-object p0, p0, Laa/d0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
