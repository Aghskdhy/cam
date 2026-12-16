.class public final Llt/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt/f;


# instance fields
.field public final a:Llt/h;

.field public final b:Llt/k;

.field public final c:Llt/b;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Llt/c;

.field public final f:LLa/b;

.field public final g:LH8/h;

.field public h:Let/p;

.field public i:Llt/d;

.field public j:Z

.field public k:Landroid/util/Size;

.field public final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Landroid/graphics/Rect;

.field public q:I

.field public r:I

.field public s:Llu/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Llt/e;->n:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llt/e;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Llt/h;

    invoke-direct {v0, p0}, Llt/h;-><init>(Llt/e;)V

    iput-object v0, p0, Llt/e;->a:Llt/h;

    new-instance v1, Llt/k;

    invoke-direct {v1, p0}, Llt/k;-><init>(Llt/e;)V

    iput-object v1, p0, Llt/e;->b:Llt/k;

    new-instance v1, Llt/b;

    invoke-direct {v1, p0}, Llt/b;-><init>(Llt/e;)V

    iput-object v1, p0, Llt/e;->c:Llt/b;

    new-instance v1, Llt/c;

    invoke-direct {v1, p0}, Llt/c;-><init>(Llt/e;)V

    iput-object v1, p0, Llt/e;->e:Llt/c;

    new-instance v1, LLa/b;

    invoke-direct {v1, p0}, LLa/b;-><init>(Llt/e;)V

    iput-object v1, p0, Llt/e;->f:LLa/b;

    new-instance v1, LF1/s3;

    const/4 v2, 0x5

    const-string v3, "mimojiStateExecutor"

    invoke-direct {v1, v3, v2}, LF1/s3;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Llt/e;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v2, Let/p;

    invoke-virtual {v1, v2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Let/p;

    iput-object v1, p0, Llt/e;->h:Let/p;

    iget-object p1, p1, Lcom/android/camera/a;->E0:LH8/h;

    iput-object p1, p0, Llt/e;->g:LH8/h;

    iget-object p1, p0, Llt/e;->i:Llt/d;

    if-nez p1, :cond_0

    iput-object v0, p0, Llt/e;->i:Llt/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Pi()V
    .locals 2

    iget-object v0, p0, Llt/e;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {v0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->q()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Llt/e;->o:Z

    return-void
.end method

.method public final Q()Llu/b;
    .locals 4

    iget-object v0, p0, Llt/e;->s:Llu/b;

    if-nez v0, :cond_0

    new-instance v0, Llu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Llu/b;->c:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, v0, Llu/b;->d:[I

    new-instance v2, LIi/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lq3/j;-><init>(Lna/g;)V

    iput-object v2, v0, Llu/b;->e:LIi/l0;

    iput v1, v0, Llu/b;->k:I

    iput-object v0, p0, Llt/e;->s:Llu/b;

    :cond_0
    iget-object p0, p0, Llt/e;->s:Llu/b;

    return-object p0
.end method

.method public final R5(Landroid/util/Size;Z)V
    .locals 1

    iput-boolean p2, p0, Llt/e;->j:Z

    iput-object p1, p0, Llt/e;->k:Landroid/util/Size;

    iget-object p1, p0, Llt/e;->h:Let/p;

    if-nez p1, :cond_0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class p2, Let/p;

    invoke-virtual {p1, p2}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Let/p;

    iput-object p1, p0, Llt/e;->h:Let/p;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Llt/e;->h:Let/p;

    iget-boolean p2, p1, Let/p;->j:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Let/p;->j:Z

    :cond_1
    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0}, Llt/d;->c()V

    return-void
.end method

.method public final S6(I)V
    .locals 0

    iget-object p0, p0, Llt/e;->h:Let/p;

    invoke-virtual {p0, p1}, Let/p;->h(I)V

    return-void
.end method

.method public final Y()V
    .locals 0

    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0}, Llt/d;->Y()V

    return-void
.end method

.method public final a1(I)V
    .locals 0

    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0, p1}, Llt/d;->a1(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0}, Llt/d;->h()V

    return-void
.end method

.method public final isGamutMappingSupported(LWu/a;LWu/a;)Z
    .locals 0

    iget-object p0, p0, Llt/e;->h:Let/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Let/p;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNeedCopyPreviewFromExternal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isProcessorReady(LWu/f;)Z
    .locals 0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LTe/b;->m:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onDrawFrame(Landroid/graphics/Rect;IIZ)Z
    .locals 9

    invoke-static {}, Lqt/b;->c()Lqt/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lqt/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lqt/b;->d:J

    sub-long v5, v3, v5

    long-to-float v1, v5

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v1

    float-to-double v5, v5

    iput-wide v3, v0, Lqt/b;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " fps : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "MimojiDumpUtil"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Llt/e;->p:Landroid/graphics/Rect;

    iput p2, p0, Llt/e;->q:I

    iput p3, p0, Llt/e;->r:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p0, Llt/e;->i:Llt/d;

    iget-boolean v8, p0, Llt/e;->o:Z

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v3 .. v8}, Llt/d;->a(Landroid/graphics/Rect;IIZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final onPreviewFrame(Landroid/media/Image;Ln9/a;I)Z
    .locals 0

    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0, p1}, Llt/d;->X(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceViewPause()V
    .locals 2

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkt/b;->lj()V

    :cond_0
    new-instance v0, LF1/r1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LF1/r1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llt/e;->g:LH8/h;

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pe()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Llt/e;->k:Landroid/util/Size;

    return-object p0
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Llt/e;->h:Let/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkt/b;->sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    :cond_0
    invoke-static {}, LT6/p;->b()LT6/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LT6/p;->Zh()V

    :cond_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA3/o1;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, LA3/o1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/N2;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, LA3/N2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->b()LT6/D;

    iget-object v0, p0, Llt/e;->h:Let/p;

    iget v0, v0, Let/p;->f:I

    if-eqz v1, :cond_2

    invoke-interface {v1}, LT6/p;->Ga()Z

    :cond_2
    iget-object p0, p0, Llt/e;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->io()I

    move-result v0

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->setDisableSingleTapUp(Z)V

    :cond_4
    :goto_0
    invoke-static {}, LT6/c0;->b()LT6/c0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LT6/c0;->Mc()V

    :cond_5
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/f;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final releaseRender()V
    .locals 1

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->k1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lkt/b;->releaseRender()V

    :cond_0
    return-void
.end method

.method public final s1(I)V
    .locals 0

    iget-object p0, p0, Llt/e;->i:Llt/d;

    invoke-interface {p0, p1}, Llt/d;->s1(I)V

    return-void
.end method

.method public final s3(Z)V
    .locals 0

    iput-boolean p1, p0, Llt/e;->m:Z

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/f;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    iget-object v0, p0, Llt/e;->a:Llt/h;

    iget-object v1, v0, Llt/h;->g:Landroid/os/Handler;

    iget-object v0, v0, Llt/h;->h:LD4/m;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LF1/r1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LF1/r1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llt/e;->g:LH8/h;

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()I
    .locals 4

    iget-object v0, p0, Llt/e;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/X;->getAppStateMgr()Lm6/b;

    move-result-object v0

    check-cast v0, Lm6/a;

    iget v0, v0, Lm6/a;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    const-string v2, "getCurrentOrientation: currentOrientation = "

    invoke-static {v0, v2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Llt/e;->h:Let/p;

    iput v0, p0, Let/p;->m:I

    return v0
.end method

.method public final z3(I)V
    .locals 4

    iget v0, p0, Llt/e;->n:I

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setModeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llt/e;->n:I

    const-string v2, " ---> "

    invoke-static {v1, p1, v2, v0}, LM4/t;->e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Llt/e;->a:Llt/h;

    iput-object v0, p0, Llt/e;->i:Llt/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llt/e;->f:LLa/b;

    iput-object v0, p0, Llt/e;->i:Llt/d;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llt/e;->e:Llt/c;

    iput-object v0, p0, Llt/e;->i:Llt/d;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llt/e;->c:Llt/b;

    iput-object v0, p0, Llt/e;->i:Llt/d;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llt/e;->b:Llt/k;

    iput-object v0, p0, Llt/e;->i:Llt/d;

    :goto_0
    iput p1, p0, Llt/e;->n:I

    iget-object v0, p0, Llt/e;->h:Let/p;

    invoke-virtual {v0, p1}, Let/p;->j(I)V

    iget-object p1, p0, Llt/e;->i:Llt/d;

    invoke-interface {p1}, Llt/d;->c()V

    iget-object p0, p0, Llt/e;->h:Let/p;

    invoke-virtual {p0, v1}, Let/p;->h(I)V

    :cond_4
    return-void
.end method
