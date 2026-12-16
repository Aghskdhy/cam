.class public final synthetic Le5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcv/H;


# instance fields
.field public final synthetic a:Le5/h;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Le5/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/c;->a:Le5/h;

    iput p2, p0, Le5/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(LWu/a;Landroid/view/Surface;IIZLTu/a;Ljava/lang/String;)V
    .locals 14

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    iget-object v9, p0, Le5/c;->a:Le5/h;

    iget p0, p0, Le5/c;->b:I

    const-string v10, "create producer fence failed, retire slot="

    iget-object v11, v9, Le5/h;->r0:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-boolean v0, v9, Le5/h;->s0:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, Le5/h;->v0:Z

    if-eqz v0, :cond_8

    iget v0, v9, Le5/h;->w0:I

    if-ne p0, v0, :cond_8

    iget-object p0, v9, Le5/h;->g0:[I

    const/4 v12, 0x0

    aget p0, p0, v12

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v9}, Le5/h;->a()I

    move-result p0

    if-gez p0, :cond_1

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    iget-object v0, v9, Le5/h;->g0:[I

    aget v0, v0, p0

    const/16 v13, 0xde1

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p5, :cond_2

    const v0, 0x8059

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x1908

    goto :goto_0

    :goto_1
    iget-object v0, v9, Le5/h;->i0:[I

    aget v0, v0, p0

    if-ne v5, v0, :cond_4

    iget-object v0, v9, Le5/h;->j0:[I

    aget v0, v0, p0

    if-ne v6, v0, :cond_4

    iget-object v0, v9, Le5/h;->k0:[I

    aget v0, v0, p0

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move/from16 v6, p3

    invoke-static/range {v0 .. v7}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    move/from16 v5, p3

    move/from16 v6, p4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static/range {v0 .. v7}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    iget-object v0, v9, Le5/h;->i0:[I

    aput v5, v0, p0

    iget-object v0, v9, Le5/h;->j0:[I

    aput v6, v0, p0

    iget-object v0, v9, Le5/h;->k0:[I

    aput v2, v0, p0

    :goto_3
    const v0, 0x9117

    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    const-string v0, "CameraPresentation"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, Le5/h;->x0:Z

    iget-object v0, v9, Le5/h;->l0:[I

    const/4 v1, 0x5

    aput v1, v0, p0

    monitor-exit v11

    return-void

    :cond_5
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v2, v9, Le5/h;->m0:[J

    aput-wide v0, v2, p0

    iget-object v0, v9, Le5/h;->o0:[LWu/a;

    aput-object p1, v0, p0

    iget-object v0, v9, Le5/h;->p0:[LTu/a;

    aput-object v8, v0, p0

    iget-object v0, v9, Le5/h;->l0:[I

    const/4 v1, 0x2

    aput v1, v0, p0

    iput p0, v9, Le5/h;->h0:I

    sget-boolean v0, Le5/h;->i1:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, Le5/h;->g0:[I

    aget p0, v0, p0

    const-string v0, "PresentationPreview"

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v1

    const-string v2, "MIGLDump"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glGenFramebuffers(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const v4, 0x8d40

    const v7, 0x8ce0

    invoke-static {v4, v7, v13, p0, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v12, v5, v6}, Lws/e;->f(IIII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffer(ILjava/lang/String;)V

    const-string v1, ".jpg"

    invoke-static {v5, v6, v0, v1}, Lws/e;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v5, v6}, Lws/e;->g(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V

    :cond_6
    sget-object p0, LTu/a;->c:LTu/a;

    iget-object v0, v9, Le5/h;->f1:LTu/a;

    if-ne p0, v0, :cond_7

    invoke-virtual {v9}, Le5/h;->h()V

    :cond_7
    iput-object v8, v9, Le5/h;->f1:LTu/a;

    monitor-exit v11

    return-void

    :cond_8
    :goto_4
    monitor-exit v11

    return-void

    :goto_5
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
