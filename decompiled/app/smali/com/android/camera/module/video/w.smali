.class public final synthetic Lcom/android/camera/module/video/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/video/D;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/video/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/video/w;->a:Lcom/android/camera/module/video/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object p0, p0, Lcom/android/camera/module/video/w;->a:Lcom/android/camera/module/video/D;

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lcom/android/camera/module/video/J;->z:J

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "RecorderController"

    const-string v3, "motionDetectionRestart E"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/android/camera/module/video/D;->s(Lcom/android/camera/module/video/z;)V

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    invoke-virtual {v0}, Lcom/android/camera/module/video/J;->b()V

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    invoke-virtual {v0}, Lcom/android/camera/module/video/J;->a()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/D;->f()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/D;->j()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/D;->v()Lsq/o;

    move-result-object v0

    iget-object v4, p0, Lcom/android/camera/module/video/D;->a:Lsq/n;

    invoke-interface {v4, v0}, Lsq/n;->d(Lsq/o;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v6, v0, Lcom/android/camera/module/video/J;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v7, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v7, v7, Lcom/android/camera/module/video/J;->o:Ljava/lang/String;

    invoke-static {v6, v7, v4, v5}, Lcom/android/camera/module/video/L;->c(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/android/camera/module/video/J;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget v6, v5, Lcom/android/camera/module/video/J;->p:I

    iget-object v0, v5, Lcom/android/camera/module/video/J;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v8, v0, Lcom/android/camera/module/video/J;->o:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/camera/module/video/J;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/module/video/J;->i()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, Lcom/android/camera/module/video/L;->f(Lcom/android/camera/module/video/J;IILjava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/ContentValues;

    move-result-object v0

    iput-object v0, v5, Lcom/android/camera/module/video/J;->n:Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v4, v0, Lcom/android/camera/module/video/J;->i:Lr7/a;

    iget-object v0, v0, Lcom/android/camera/module/video/J;->n:Landroid/content/ContentValues;

    iput-object v0, v4, Lr7/a;->d:Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/android/camera/module/video/D;->a:Lsq/n;

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lr7/a;->n(Lsq/n;Z)V

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/android/camera/module/video/D;->k:Ljava/io/File;

    iget-object v6, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v6, v6, Lcom/android/camera/module/video/J;->n:Landroid/content/ContentValues;

    const-string v7, "_display_name"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/android/camera/module/video/J;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/video/D;->m()Landroid/view/Surface;

    move-result-object v0

    iget-object v4, p0, Lcom/android/camera/module/video/D;->a:Lsq/n;

    invoke-interface {v4, v0}, Lsq/n;->k(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/android/camera/module/video/D;->r()V

    iget-object v0, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/module/video/D;->x(ILcom/android/camera/module/video/J;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v4, v0, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v4, v4, Lcom/android/camera/module/video/J;->i:Lr7/a;

    invoke-virtual {v4}, Lr7/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepare failed for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/camera/module/video/D;->e:Lcom/android/camera/module/video/J;

    iget-object v6, v6, Lcom/android/camera/module/video/J;->i:Lr7/a;

    invoke-virtual {v6}, Lr7/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/module/video/D;->s(Lcom/android/camera/module/video/z;)V

    :goto_1
    const-string p0, "motionDetectionRestart X"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
