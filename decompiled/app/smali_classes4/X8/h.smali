.class public final synthetic LX8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX8/h;->a:I

    iput-object p2, p0, LX8/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LX8/h;->c:Ljava/lang/Object;

    iput-object p4, p0, LX8/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    iget v1, p0, LX8/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    iget-object v1, p0, LX8/h;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v2, p0, LX8/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object p0, p0, LX8/h;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:LX8/h;

    return-void

    :pswitch_0
    iget-object v1, p0, LX8/h;->b:Ljava/lang/Object;

    check-cast v1, LX8/i;

    iget-object v2, p0, LX8/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, LX8/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v3, v1, LX8/i;->c:La9/c;

    iget-object v9, v1, LX8/i;->b:La9/c$b;

    iget-object v1, v3, La9/c;->b:La9/a;

    if-eqz v1, :cond_d

    iget-object v1, v3, La9/c;->i:LX8/g;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, v9, La9/c$b;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v4, v9, La9/c$b;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v10, v3, La9/c;->a:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v5, v3, La9/c;->c:La9/b;

    if-eqz v5, :cond_1

    iget v5, v3, La9/c;->j:I

    if-ne v5, v1, :cond_1

    iget v5, v3, La9/c;->k:I

    if-eq v5, v4, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    iput v1, v3, La9/c;->j:I

    iput v4, v3, La9/c;->k:I

    invoke-virtual {v3}, La9/c;->e()V

    :cond_2
    const-string v1, "RenderThread::doWMDraw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v3, La9/c;->c:La9/b;

    iget-object v4, v1, La9/b;->b:Landroid/opengl/EGLSurface;

    iget-object v1, v1, La9/b;->a:La9/a;

    iget-object v5, v1, La9/a;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, v1, La9/a;->b:Landroid/opengl/EGLContext;

    invoke-static {v5, v4, v4, v1}, Lb9/c;->d(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, v3, La9/c;->h:Lf9/a;

    invoke-virtual {v1}, Lf9/a;->d()V

    iget-object v1, v3, La9/c;->i:LX8/g;

    iget-object v4, v9, La9/c$b;->c:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v5, v4}, LX8/g;->g(II)V

    iget-object v1, v3, La9/c;->i:LX8/g;

    invoke-virtual {v1, v9}, LX8/g;->a(La9/c$b;)V

    iget-object v1, v9, La9/c$b;->e:Ljava/util/ArrayList;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    move v1, v11

    goto :goto_1

    :cond_3
    move v1, v12

    :goto_1
    iget-object v4, v9, La9/c$b;->d:Ljava/util/ArrayList;

    if-eqz v4, :cond_4

    move v4, v11

    goto :goto_2

    :cond_4
    move v4, v12

    :goto_2
    iget-object v5, v3, La9/c;->i:LX8/g;

    iget-object v6, v9, La9/c$b;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v9, La9/c$b;->b:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v5, v6, v7}, LX8/g;->f(II)V

    if-eqz v4, :cond_5

    iget-boolean v4, v9, La9/c$b;->i:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, La9/c;->i:LX8/g;

    iget-object v5, v9, La9/c$b;->d:Ljava/util/ArrayList;

    iget-object v6, v9, La9/c$b;->b:Landroid/util/Size;

    iget-object v7, v9, La9/c$b;->c:Landroid/graphics/Rect;

    iget v8, v9, La9/c$b;->g:I

    invoke-virtual/range {v4 .. v9}, LX8/g;->k(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;ILa9/c$b;)V

    iput-boolean v12, v9, La9/c$b;->i:Z

    :cond_5
    if-eqz v1, :cond_6

    iget-boolean v1, v9, La9/c$b;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, v3, La9/c;->i:LX8/g;

    iget-object v4, v9, La9/c$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, LX8/g;->i(Ljava/util/ArrayList;)V

    iput-boolean v12, v9, La9/c$b;->j:Z

    :cond_6
    iget-object v1, v3, La9/c;->i:LX8/g;

    iget-object v1, v1, LX8/g;->b:Ld9/a;

    iget-object v1, v1, Ld9/a;->c:Ld9/b;

    if-eqz v1, :cond_7

    iget-object v1, v1, Ld9/b;->a:LLp/a;

    if-eqz v1, :cond_7

    iget-object v1, v1, LLp/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/HardwareBuffer;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_8

    iget-object v1, v9, La9/c$b;->b:Landroid/util/Size;

    invoke-virtual {v3, v1}, La9/c;->a(Landroid/util/Size;)V

    :cond_8
    iget-boolean v1, v3, La9/c;->f:Z

    if-nez v1, :cond_a

    iget-object v1, v3, La9/c;->i:LX8/g;

    iget-object v4, v3, La9/c;->h:Lf9/a;

    iput-object v4, v1, LX8/g;->a:Lf9/a;

    iget-object v4, v3, La9/c;->l:Landroid/view/Surface;

    if-nez v4, :cond_9

    move v12, v11

    :cond_9
    invoke-virtual {v1, v9, v12}, LX8/g;->h(La9/c$b;Z)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, v3, La9/c;->c:La9/b;

    iget-object v4, v1, La9/b;->b:Landroid/opengl/EGLSurface;

    iget-object v1, v1, La9/b;->a:La9/a;

    iget-object v1, v1, La9/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "EglSurfaceBase"

    const-string v4, "WARNING: swapBuffers() failed"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v1, v3, La9/c;->h:Lf9/a;

    invoke-virtual {v1}, Lf9/a;->c()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v3, La9/c;->l:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_c

    :try_start_1
    iget-object v1, v3, La9/c;->i:LX8/g;

    iget-object v1, v1, LX8/g;->b:Ld9/a;

    iget-object v1, v1, Ld9/a;->c:Ld9/b;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ld9/b;->a:LLp/a;

    if-eqz v1, :cond_b

    iget-object v0, v1, LLp/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    :cond_b
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    :goto_4
    monitor-exit v10

    goto :goto_6

    :goto_5
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_d
    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
