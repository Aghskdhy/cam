.class public final LH8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/b;
.implements LK6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH8/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LH8/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LH8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LH8/a;->a:I

    iput-object p1, p0, LH8/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->isNeedCopyPreviewFromExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->prepareGL()V

    :cond_0
    return-void
.end method

.method public blockPreviewForPrepare()Z
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->blockPreviewForPrepare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(IIZLandroid/util/Size;)Z
    .locals 9

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    const-string v0, "ExtRendererV2"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object v2

    invoke-interface {v2}, LRu/c;->d()LRu/a;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-boolean v4, LTe/b;->k:Z

    sget-object v4, LTe/b$b;->a:LTe/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, LTe/b;->m:Z

    if-nez v4, :cond_7

    invoke-interface {v3}, LRu/a;->getProcessorType()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LRu/v;->H0()Lev/d;

    move-result-object v2

    invoke-interface {v2}, Lev/d;->z1()V

    invoke-interface {p0}, LRu/v;->G1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, LRu/v;->n1()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz p3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drawRect: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    move-object v6, v2

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LRu/v;->M1()Lna/g;

    move-result-object v4

    if-eqz p3, :cond_4

    invoke-interface {v4}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->d()V

    invoke-interface {v4}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->b()V

    :cond_4
    invoke-interface {p0}, LRu/v;->x1()[F

    move-result-object v5

    invoke-interface {p0}, LRu/v;->t1()Lna/f;

    move-result-object v7

    move-object v8, p4

    invoke-interface/range {v3 .. v8}, LRu/a;->onDrawFrame(Lna/g;[FLandroid/graphics/Rect;Lna/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_5

    invoke-interface {v4}, Lna/g;->getState()Lj3/c;

    move-result-object p1

    invoke-virtual {p1}, Lj3/c;->c()V

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_6
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2}, LRu/c;->j()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v3, p0, p1, p2, p3}, LRu/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LRu/a;->releaseRender()V

    :cond_0
    return-void
.end method

.method public isGamutMappingSupported(LWu/a;LWu/a;)Z
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LRu/a;->isGamutMappingSupported(LWu/a;LWu/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProcessorReady(LWu/f;)Z
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LRu/a;->isProcessorReady(LWu/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public skipFrameDrawnNum()I
    .locals 1

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/v;

    invoke-interface {p0}, LRu/v;->t0()LRu/c;

    move-result-object p0

    invoke-interface {p0}, LRu/c;->d()LRu/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LRu/a;->skipFrameDrawnNum()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LH8/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, LP0/g;->b(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, LH8/a;->b:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    iget-object p1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/android/camera/Camera;

    invoke-static {}, LVa/l;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1409ba

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d8

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LDc/H;

    const/16 p1, 0xd

    invoke-direct {v4, p0, p1}, LDc/H;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LD4/d;

    const/16 p1, 0xc

    invoke-direct {v8, p0, p1}, LD4/d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    goto :goto_0

    :cond_1
    const p1, 0x7f1409bc

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d6

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LEt/a;

    const/4 p1, 0x3

    invoke-direct {v4, p1, p0, v0}, LEt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Lcom/android/camera/Camera;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LF1/Y;

    const/16 p1, 0xb

    invoke-direct {v8, p0, p1}, LF1/Y;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    :goto_0
    iget-object p0, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/j;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
