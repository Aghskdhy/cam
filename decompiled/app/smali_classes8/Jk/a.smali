.class public final synthetic LJk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEd/c;
.implements Lio/reactivex/functions/d;
.implements Lbd/l$a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc/b$a;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    iput p1, p0, LJk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJk/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LJk/a;->a:I

    iput-object p1, p0, LJk/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lft/c;

    invoke-static {p0, p1}, Lft/c;->gt(Lft/c;I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LJk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lq4/r;

    invoke-virtual {p0, p1}, Lq4/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/D;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/camera/module/video/D;->j:Lcom/android/camera/module/VideoModule$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v0, Lcom/android/camera/module/VideoModule$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/VideoModule;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/android/camera/module/VideoModule;->onMediaRecorderReleased(Z)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/x;->N0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/android/camera/module/VideoModule$h;->c:Lcom/android/camera/module/video/D;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/video/D;->y(Z)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "RecorderControllerStateListener"

    const-string v2, "onRecorderReleased, module is null."

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/video/D;->f:Lcom/android/camera/module/video/v;

    iput-boolean v1, p0, Lcom/android/camera/module/video/v;->i:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, Lcom/android/camera/module/FilmDreamModule;->Kf(Lcom/android/camera/module/FilmDreamModule;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, LX9/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateResetViewWithData:2"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, LX9/M;->Q:LX9/b;

    iget-object p1, p0, LX9/M;->V:LX9/a;

    check-cast p1, LX9/p0;

    iget v2, p0, LX9/M;->S:I

    iput v2, p1, LX9/a;->a:I

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v2

    const-string v3, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v2, v3, v0}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, LX9/a;->g()LX9/S;

    move-result-object v2

    check-cast v2, LX9/r0;

    invoke-virtual {p1, v2}, LX9/a;->B(LX9/S;)I

    move-result p1

    add-int/2addr p1, v1

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, ": updating  usedIndex from %d to %d "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-virtual {v0, p1, v3}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/M0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA3/M0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-virtual {p0}, LX9/M;->Iu()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateResetViewWithData: 0"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/functions/d;

    invoke-static {p1}, LBl/u;->u(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/functions/d;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, LU4/d;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, LU4/d;->Js(LU4/d;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbs/b;

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lst/a;

    iget-object p0, p0, Lst/a;->j:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onCanceled()V
    .locals 3

    iget-object p0, p0, LJk/a;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    const-string v2, "recognize canceled"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method
