.class public final Lu9/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile a:LWu/c;

.field public volatile b:LWu/f;

.field public volatile c:Landroid/view/TextureView;

.field public d:I


# direct methods
.method public constructor <init>(LWu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/g$b;->a:LWu/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu9/g$b;->b:LWu/f;

    const/4 v1, 0x0

    iput-object v1, p0, Lu9/g$b;->b:LWu/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lu9/g$b;->a:LWu/c;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lu9/g$b;->a:LWu/c;

    iget-boolean p0, p0, LWu/c;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LWu/f;->d()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release realtime preview surface failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RealtimeEffectItemAdapter"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Lu9/g$b;->a:LWu/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu9/g$b;->a:LWu/c;

    iget-boolean v0, v0, LWu/c;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LWu/f;

    iget-object v2, p0, Lu9/g$b;->a:LWu/c;

    invoke-direct {v1, v2, p1, v0}, LWu/f;-><init>(LWu/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v1, p0, Lu9/g$b;->b:LWu/f;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create realtime preview surface failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RealtimeEffectItemAdapter"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lu9/g$b;->b:LWu/f;

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/TextureView;LWu/c;Z)V
    .locals 6

    monitor-enter p0

    if-nez p3, :cond_0

    :try_start_0
    iget-object p3, p0, Lu9/g$b;->a:LWu/c;

    if-ne p3, p2, :cond_0

    iget-object p3, p0, Lu9/g$b;->b:LWu/f;

    if-eqz p3, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lu9/g$b;->a()V

    iput-object p2, p0, Lu9/g$b;->a:LWu/c;

    iput-object p1, p0, Lu9/g$b;->c:Landroid/view/TextureView;

    iget p3, p0, Lu9/g$b;->d:I

    add-int/lit8 v3, p3, 0x1

    iput v3, p0, Lu9/g$b;->d:I

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Lu9/h;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lu9/h;-><init>(Lu9/g$b;LWu/c;ILandroid/view/TextureView;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lu9/g$b;->a:LWu/c;

    iget-object v4, p0, Lu9/g$b;->c:Landroid/view/TextureView;

    iget p1, p0, Lu9/g$b;->d:I

    add-int/lit8 v3, p1, 0x1

    iput v3, p0, Lu9/g$b;->d:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lu9/g$b;->b:LWu/f;

    if-nez p1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, Lu9/h;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lu9/h;-><init>(Lu9/g$b;LWu/c;ILandroid/view/TextureView;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lu9/g$b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu9/g$b;->d:I

    invoke-virtual {p0}, Lu9/g$b;->a()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "RealtimeEffectItemAdapter"

    const-string p1, "onSurfaceTextureDestroyed"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
