.class public final synthetic Lf3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf3/V;

.field public final synthetic b:Lf3/D;

.field public final synthetic c:Lna/g;


# direct methods
.method public synthetic constructor <init>(Lf3/V;Lf3/D;Lna/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/O;->a:Lf3/V;

    iput-object p2, p0, Lf3/O;->b:Lf3/D;

    iput-object p3, p0, Lf3/O;->c:Lna/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lf3/O;->a:Lf3/V;

    iget-object v2, p0, Lf3/O;->b:Lf3/D;

    iget-object p0, p0, Lf3/O;->c:Lna/g;

    check-cast p1, Lf3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "RenderManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateBlurTex: E "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v1, Lf3/V;->r:Lf3/I;

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    const-string v3, "r_b"

    invoke-virtual {v4, v3}, Lf3/I;->b(Ljava/lang/String;)Lna/b;

    move-result-object v3

    check-cast v3, Lna/j;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "param error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v3, "b_b"

    invoke-virtual {v4, v3}, Lf3/I;->b(Ljava/lang/String;)Lna/b;

    move-result-object v3

    check-cast v3, Lna/j;

    goto :goto_0

    :cond_2
    const-string v3, "f_b"

    invoke-virtual {v4, v3}, Lf3/I;->b(Ljava/lang/String;)Lna/b;

    move-result-object v3

    check-cast v3, Lna/j;

    :goto_0
    invoke-interface {p1}, Lf3/g;->t()Lk3/n;

    move-result-object v4

    check-cast v4, Lk3/e;

    iget-object v6, v1, Lf3/V;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v1, Lf3/V;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v7, LR4/M;

    invoke-direct {v7, v4, v0}, LR4/M;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA4/W;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, LA4/W;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {p1}, Lf3/g;->t()Lk3/n;

    move-result-object v1

    check-cast v1, Lk3/e;

    invoke-interface {p1}, Lf3/g;->h()Lf3/D;

    move-result-object p1

    sget v4, Lf3/a0;->a:I

    iget v4, v3, Lna/b;->c:I

    iget v6, v3, Lna/b;->d:I

    new-instance v7, Lm3/b;

    invoke-direct {v7, p0, v3}, Lm3/b;-><init>(Lna/g;Lna/j;)V

    invoke-interface {p0, v7}, Lna/g;->c(Lm3/d;)V

    new-instance v8, Lk3/e;

    iget-object v1, v1, Lk3/e;->d:Lna/f;

    const/16 v9, 0x10

    new-array v9, v9, [F

    invoke-static {v9, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p1, v9}, Lf3/a0;->l(Lf3/D;[F)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v5, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v1, v9, p1}, Lk3/e;-><init>(Lna/f;[FLandroid/graphics/Rect;)V

    invoke-interface {p0, v8}, Lna/g;->a(Lk3/b;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-interface {p0}, Lna/g;->g()V

    const/4 p1, 0x0

    iput-object p1, v7, Lm3/b;->c:Lna/g;

    iget-object v1, v7, Lm3/b;->a:[I

    const-string v4, "FrameBuffer"

    invoke-static {v1, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    filled-new-array {v1}, [[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iput-object p1, v7, Lm3/b;->b:Lna/j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move v1, v5

    :goto_1
    const/16 v4, 0x8

    if-ge v1, v4, :cond_3

    iget v4, v3, Lna/b;->c:I

    iget v8, v3, Lna/b;->d:I

    new-instance v9, Lm3/b;

    invoke-direct {v9, p0, v3}, Lm3/b;-><init>(Lna/g;Lna/j;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v10

    sget v11, Lj3/b;->p:I

    invoke-virtual {v10, p0, v11}, Lcom/xiaomi/camera/effect/EffectController;->o(Lna/g;I)Lq3/i;

    invoke-interface {p0}, Lna/g;->e()V

    invoke-interface {p0, v9}, Lna/g;->c(Lm3/d;)V

    new-instance v10, Lk3/d;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v5, v5, v4, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v10, v3, v11}, Lk3/c;-><init>(Lna/b;Landroid/graphics/Rect;)V

    const/16 v4, 0xa

    iput v4, v10, Lk3/b;->a:I

    invoke-interface {p0, v10}, Lna/g;->a(Lk3/b;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-interface {p0}, Lna/g;->g()V

    iput-object p1, v9, Lm3/b;->c:Lna/g;

    iget-object v4, v9, Lm3/b;->a:[I

    const-string v8, "FrameBuffer"

    invoke-static {v4, v8}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    filled-new-array {v4}, [[I

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iput-object p1, v9, Lm3/b;->b:Lna/j;

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "blur tex  cost time = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "ms"

    invoke-static {v6, v7, p1, p0}, LF1/X;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "DualVideoUtil"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "RenderManager"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateBlurTex: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
