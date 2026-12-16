.class public final synthetic LA3/z0;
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

    iput p1, p0, LA3/z0;->a:I

    iput-object p2, p0, LA3/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, LA3/z0;->c:Ljava/lang/Object;

    iget-object v2, p0, LA3/z0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lpy/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v2, Lpy/g;->a:Lmiuix/internal/widget/a;

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/a;->g(Landroid/view/WindowInsets;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "id.toString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LW0/P;

    invoke-static {v2, p0}, LJg/D4;->f(LW0/P;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/module/DollyZoomModule;

    check-cast v1, LT6/H;

    invoke-static {v2, v1}, Lcom/android/camera/module/DollyZoomModule;->xe(Lcom/android/camera/module/DollyZoomModule;LT6/H;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/Camera;

    iget-boolean p0, v2, Lcom/android/camera/Camera;->h2:Z

    if-eqz p0, :cond_2

    check-cast v1, Lm6/l;

    invoke-interface {v1}, Lm6/l;->S()Ln9/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ln9/a;->N(Z)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, v2, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    iget v3, p0, Ln9/a;->a:I

    if-eqz v0, :cond_1

    const-string v0, "pausePreview: E"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln9/a;->j0()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "pausePreview: X "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "stopPreview: E"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln9/a;->o1()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stopPreview: X "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v2, LUu/a;

    check-cast v1, LTu/a;

    iput-object v1, v2, LUu/a;->l:LTu/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LUu/a;->m:J

    iput-boolean v0, v2, LUu/a;->k:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
