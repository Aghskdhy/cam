.class public final synthetic LU5/y;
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

    iput p1, p0, LU5/y;->a:I

    iput-object p2, p0, LU5/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LU5/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/16 v0, 0x80

    iget-object v1, p0, LU5/y;->c:Ljava/lang/Object;

    iget-object v2, p0, LU5/y;->b:Ljava/lang/Object;

    iget p0, p0, LU5/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lv5/d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lq5/Q;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Ldd/j;

    iget-object p0, v2, Ldd/j;->g:Landroid/graphics/SurfaceTexture;

    iget-object v0, v2, Ldd/j;->h:Landroid/view/Surface;

    new-instance v3, Landroid/view/Surface;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v2, Ldd/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v3, v2, Ldd/j;->h:Landroid/view/Surface;

    iget-object v1, v2, Ldd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/j$b;

    invoke-interface {v2, v3}, Ldd/j$b;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v2, LR4/u;

    invoke-virtual {v2}, LR4/u;->run()V

    sget-object p0, LU5/M;->a:Ljava/util/List;

    check-cast v1, Lcom/android/camera/Camera;

    const/16 p0, 0xa3

    invoke-static {p0, v1}, LU5/M;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
