.class public final synthetic LF1/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/module/X;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/android/camera/module/X;ZI)V
    .locals 0

    iput p4, p0, LF1/S1;->a:I

    iput-object p1, p0, LF1/S1;->d:Ljava/lang/Object;

    iput-object p2, p0, LF1/S1;->b:Lcom/android/camera/module/X;

    iput-boolean p3, p0, LF1/S1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LF1/S1;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LF1/S1;->d:Ljava/lang/Object;

    check-cast v1, Lo6/l;

    iget-object v2, p0, LF1/S1;->b:Lcom/android/camera/module/X;

    iget-boolean p0, p0, LF1/S1;->c:Z

    iput-boolean v0, v1, Lo6/l;->i:Z

    iput-boolean v0, v1, Lo6/l;->j:Z

    invoke-interface {v2}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v3

    invoke-interface {v3}, Lm6/l;->b0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    iget-object v3, v3, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v3}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W4()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/X;->getZoomManager()Lj9/a;

    move-result-object v3

    invoke-interface {v3, v0}, Lj9/a;->p0(Z)V

    :cond_1
    iget-boolean v1, v1, Lo6/l;->f:Z

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LWr/L;

    invoke-direct {v4, v1, v0}, LWr/L;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lo6/k;

    invoke-direct {v1, v2, p0}, Lo6/k;-><init>(Lcom/android/camera/module/X;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LF1/S1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LF1/S1;->b:Lcom/android/camera/module/X;

    invoke-interface {v2}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/E;->h()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lm6/k;->onPreviewLayoutChanged(Landroid/graphics/Rect;I)V

    iget-object v2, v1, Lcom/android/camera/a;->x0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    iget-boolean p0, p0, LF1/S1;->c:Z

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_4

    :cond_2
    invoke-virtual {v1, p0}, Lcom/android/camera/Camera;->gu(Z)V

    goto :goto_0

    :cond_3
    new-array p0, v0, [Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "There is no Parent UI mPreviewLayout for SurfaceView"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
