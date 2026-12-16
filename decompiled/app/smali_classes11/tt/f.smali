.class public final Ltt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt/b;
.implements Lut/d;


# static fields
.field public static final l0:Z

.field public static final m0:Z

.field public static final n0:[F


# instance fields
.field public H:Z

.field public final K:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

.field public L:Z

.field public M:I

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final R:Ljava/util/concurrent/atomic/AtomicInteger;

.field public S:F

.field public T:F

.field public U:D

.field public V:Lzt/b;

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Lk3/e;

.field public a0:I

.field public final b:Ljava/lang/Object;

.field public b0:Lw2/k;

.field public c:[B

.field public c0:I

.field public d:[B

.field public d0:I

.field public e:Lcom/faceunity/core/entity/FURenderInputData;

.field public e0:Z

.field public final f:Lk3/j;

.field public final f0:[F

.field public g:Ljava/util/concurrent/ExecutorService;

.field public g0:Z

.field public h:[[B

.field public h0:I

.field public i:I

.field public i0:Z

.field public j:I

.field public j0:Ltt/f$a;

.field public k:I

.field public final k0:Ltt/f$b;

.field public final l:LH8/h;

.field public final m:[F

.field public final n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lk3/p;

.field public final p:LCt/a;

.field public final q:Lcom/faceunity/core/faceunity/FUAIKit;

.field public r:Lzt/c;

.field public final s:Let/p;

.field public final t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.processor.face"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ltt/f;->l0:Z

    const-string v0, "camera.debug.processor.body"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    const-string v0, "camera.debug.processor.finger"

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ltt/f;->m0:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ltt/f;->n0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lk3/e;

    invoke-direct {v2}, Lk3/e;-><init>()V

    iput-object v2, v0, Ltt/f;->a:Lk3/e;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltt/f;->b:Ljava/lang/Object;

    new-instance v2, Lk3/j;

    invoke-direct {v2}, Lk3/j;-><init>()V

    iput-object v2, v0, Ltt/f;->f:Lk3/j;

    new-instance v2, LF1/s3;

    const/4 v3, 0x5

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    invoke-direct {v2, v4, v3}, LF1/s3;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x10

    new-array v2, v2, [F

    iput-object v2, v0, Ltt/f;->m:[F

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    iput-object v2, v0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Ltt/f;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Ltt/f;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Ltt/f;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Ltt/f;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, v0, Ltt/f;->X:Z

    const/4 v5, 0x4

    new-array v5, v5, [F

    iput-object v5, v0, Ltt/f;->f0:[F

    iput-boolean v3, v0, Ltt/f;->g0:Z

    new-instance v5, Ltt/f$a;

    invoke-direct {v5, v0}, Ltt/f$a;-><init>(Ltt/f;)V

    iput-object v5, v0, Ltt/f;->j0:Ltt/f$a;

    new-instance v5, Ltt/f$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Ltt/f;->k0:Ltt/f$b;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Ltt/f;->n:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lcom/android/camera/a;->E0:LH8/h;

    iput-object v1, v0, Ltt/f;->l:LH8/h;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Ltt/f;->t:Landroid/os/Handler;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v1

    const-class v5, Let/p;

    invoke-virtual {v1, v5}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v1

    check-cast v1, Let/p;

    iput-object v1, v0, Ltt/f;->s:Let/p;

    new-instance v5, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    sget-object v6, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-direct {v5, v6}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;-><init>(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    iput-object v5, v0, Ltt/f;->K:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    new-instance v5, LCt/a;

    invoke-direct {v5}, LCt/a;-><init>()V

    iput-object v5, v0, Ltt/f;->p:LCt/a;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v1, Let/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v3, v1, Let/p;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Let/n;->p:Ljava/util/HashMap;

    const v2, 0x7f140aa4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "close_state"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f140a9b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "add_state"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f140aa2

    const-string v7, "cyberpunk_human"

    const v8, 0x7f140b18

    const-string v9, "spacesuit_human"

    invoke-static {v6, v8, v7, v9, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v6, 0x7f140ae8

    const-string v8, "hanbok_F_human"

    const v10, 0x7f140aea

    const-string v11, "hanbok_M_human"

    invoke-static {v6, v10, v8, v11, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v6, 0x7f140b0c

    const-string v10, "redhat_human"

    const v12, 0x7f140a73

    const-string v13, "black_human"

    invoke-static {v6, v12, v10, v13, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v6, 0x7f140b24

    const-string v12, "yellowhat_human"

    const v14, 0x7f140b07

    const-string v15, "punk_human"

    invoke-static {v6, v14, v12, v15, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v6, 0x7f140b23

    const-string v14, "cartoon_chaiquan"

    const v0, 0x7f140b09

    move-object/from16 p1, v15

    const-string v15, "cartoon_tuzi"

    invoke-static {v6, v0, v14, v15, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v0, 0x7f140a87

    const-string v6, "cartoon_xiaomao"

    const v14, 0x7f140a62

    const-string v15, "cartoon_xiaoxiong"

    invoke-static {v0, v14, v6, v15, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v0, 0x7f140b05

    const-string v6, "cartoon_xiongmao"

    const v14, 0x7f140b06

    const-string v15, "cartoon_zhuzai"

    invoke-static {v0, v14, v6, v15, v1}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Let/n;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140aa3

    invoke-static {v0, v5, v4, v1, v7}, LAd/g;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const v1, 0x7f140b19

    const v2, 0x7f140ae9

    invoke-static {v1, v2, v9, v8, v0}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v1, 0x7f140aeb

    const v2, 0x7f140b0d

    invoke-static {v1, v2, v11, v10, v0}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v1, 0x7f140a74

    const v2, 0x7f140b25

    invoke-static {v1, v2, v13, v12, v0}, LFv/n;->f(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const v1, 0x7f140b08

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LH4/f;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LH4/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static r()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "update version: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Let/n;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LAv/m;->p(Ljava/io/File;)Z

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    const-string v1, "pref_mimoji_model_verion"

    const-string v2, "19"

    invoke-virtual {v0, v1, v2}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/B;->i(J)V

    return-void
.end method


# virtual methods
.method public final B4(IIZ)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initEngine: "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v1}, Let/p;->d()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Let/p;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LF1/s3;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, LF1/s3;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    :cond_1
    const/4 v2, 0x3

    iput v2, p0, Ltt/f;->h0:I

    iget-object v4, p0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p2, p0, Ltt/f;->d0:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v4

    const-class v5, Lw2/k;

    invoke-virtual {v4, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/k;

    iput-object v4, p0, Ltt/f;->b0:Lw2/k;

    const/16 v4, 0xf

    iput v4, p0, Ltt/f;->a0:I

    iget-boolean v4, p0, Ltt/f;->L:Z

    const/4 v5, 0x1

    if-ne v4, p3, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Ltt/f;->H:Z

    iput-boolean p3, p0, Ltt/f;->L:Z

    :try_start_0
    const-string p3, "fuai"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "CNamaSDK"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "FUAuthHelper"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->getExAuth()[B

    move-result-object p3

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->fuAuth()[B

    move-result-object v4

    invoke-static {v4, p3}, Lcom/faceunity/core/faceunity/FURenderManager;->registerFURender([B[B)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object p3

    invoke-virtual {p3}, Lcom/faceunity/core/faceunity/FURenderKit;->getVersion()Ljava/lang/String;

    move-result-object p3

    const-string v4, "sdkVersion : "

    invoke-static {v4, p3}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Let/p;->f()Z

    move-result p3

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Ltt/f;->V:Lzt/b;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lzt/b;->c()V

    iput-boolean v0, v1, Let/p;->q:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, p3}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_3
    iget-object p3, p0, Ltt/f;->r:Lzt/c;

    if-eqz p3, :cond_6

    iget-object p3, v1, Let/p;->r:Ljava/lang/String;

    iget-object v6, p0, Ltt/f;->t:Landroid/os/Handler;

    new-instance v7, LF1/q;

    const/4 v8, 0x7

    invoke-direct {v7, v8, p0, p3}, LF1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, Ltt/f;->r:Lzt/c;

    mul-int/lit8 v7, p1, 0x2

    div-int/2addr v7, v2

    mul-int/2addr p2, v4

    div-int/2addr p2, v2

    iput v7, v6, Lzt/c;->b:I

    iput p2, v6, Lzt/c;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2, p2, v7}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget p2, p0, Ltt/f;->c0:I

    if-eq p2, p1, :cond_6

    const-string p2, "body"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ltt/f;->V:Lzt/b;

    if-eqz p2, :cond_6

    iget-object p3, p2, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p3, p3, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object p3

    if-nez p3, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "DriveGLBusiness"

    const-string v2, "fuCoordinate3DData is null: "

    invoke-static {p3, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, p2, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v4, LA3/o2;

    const/4 v6, 0x2

    invoke-direct {v4, v6, p2, p3}, LA3/o2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LEv/a;Z)V

    :cond_6
    :goto_1
    iput p1, p0, Ltt/f;->c0:I

    iget-boolean p1, v1, Let/p;->b:Z

    if-nez p1, :cond_c

    iget-boolean p1, v1, Let/p;->d:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const-string p2, "pref_mimoji_model_verion"

    const-string p3, "v0"

    invoke-virtual {p1, p2, p3}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "19"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_1
    iget-object p1, p0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LF1/z1;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, LF1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateVersion fail "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iput-boolean v5, v1, Let/p;->a:Z

    iget-object p1, p0, Ltt/f;->l:LH8/h;

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p2, LVt/b;->b:Ljava/lang/String;

    sget-object p3, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_FACEPROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v0, p0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v0, p2, p3}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    new-instance p2, LF1/g4;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, LF1/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    :goto_2
    const-string p0, "mScene isEmpty"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "initEngine reject: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v1, Let/p;->d:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    iput-boolean v0, p0, Ltt/f;->i0:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "registerFURender: error "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final Eq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
    .locals 5

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    iget v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->c:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    invoke-virtual {v0, v2}, Lzt/b;->n(I)V

    iget-object v0, p0, Ltt/f;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LGq/i;->b:LGq/g;

    const-string v2, "attr_mimoji_type"

    const-string v3, "attr_operate_state"

    const-string v4, "mimoji_change_filter"

    invoke-static {v1, v2, v0, v3, v4}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lzt/b;->n(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {p0, p1, v0}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x204

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, LT6/o1;->c1([I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final Fn()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "toggleRender: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Ltt/f;->l:LH8/h;

    if-eqz v1, :cond_5

    iget-object v2, p0, Ltt/f;->V:Lzt/b;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ltt/f;->s:Let/p;

    iget v3, v2, Let/p;->p:I

    invoke-virtual {v2}, Let/p;->c()Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0xcb

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v0, v5

    :cond_1
    invoke-static {}, Lkt/f;->a()Ljava/util/Optional;

    move-result-object v3

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkt/f;

    invoke-interface {v0, v5}, Lkt/f;->a1(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Let/p;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Let/p;->j(I)V

    :cond_4
    :goto_0
    new-instance v0, LA3/y1;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, LA3/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Ia(I)V
    .locals 9

    const-string v0, "body"

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    iget-object v4, p0, Ltt/f;->s:Let/p;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Ltt/f;->V:Lzt/b;

    if-eqz v6, :cond_2

    iput-boolean v5, v6, Lzt/b;->q:Z

    iget-boolean v6, p0, Ltt/f;->X:Z

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Let/p;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, Let/p;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Ltt/f;->X:Z

    iget-object v0, p0, Ltt/f;->t:Landroid/os/Handler;

    new-instance v4, LS3/h;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, LS3/h;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v0, v5}, Lzt/b;->f(Z)V

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    iget-object v0, v0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v5, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Ltt/f;->V:Lzt/b;

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v6, Lzt/b;->q:Z

    iget-boolean v8, p0, Ltt/f;->X:Z

    if-nez v8, :cond_2

    iput-boolean v7, p0, Ltt/f;->X:Z

    invoke-virtual {v6, v7}, Lzt/b;->f(Z)V

    iget-object v4, v4, Let/p;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    iget-object v0, v0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v7, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    :cond_2
    :goto_0
    const/16 v0, 0x13b

    if-le p1, v0, :cond_3

    const/16 v4, 0x168

    if-le p1, v4, :cond_4

    :cond_3
    const/16 v4, 0x2d

    if-ltz p1, :cond_5

    if-gt p1, v4, :cond_5

    :cond_4
    iput v3, p0, Ltt/f;->Y:I

    return-void

    :cond_5
    const/16 v3, 0xe1

    if-le p1, v3, :cond_6

    if-gt p1, v0, :cond_6

    iput v5, p0, Ltt/f;->Y:I

    return-void

    :cond_6
    const/16 v0, 0x87

    if-le p1, v0, :cond_7

    if-gt p1, v3, :cond_7

    iput v1, p0, Ltt/f;->Y:I

    return-void

    :cond_7
    if-le p1, v4, :cond_8

    if-gt p1, v0, :cond_8

    iput v2, p0, Ltt/f;->Y:I

    :cond_8
    return-void
.end method

.method public final Oa()V
    .locals 0

    sget-object p0, Liu/a;->d:Liu/a;

    invoke-virtual {p0}, Liu/a;->c()Z

    return-void
.end method

.method public final Q()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LF1/I1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LF1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeDownVersionJson fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ta()V
    .locals 3

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LF1/A0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LF1/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Landroid/media/Image;)I
    .locals 8

    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v0}, Let/p;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v0}, Let/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/camera/a;->c0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lzt/b;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltt/f;->t:Landroid/os/Handler;

    new-instance v2, LA3/T1;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, LA3/T1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Ltt/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iget-object v4, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget v4, p0, Ltt/f;->i:I

    if-eq v4, v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    :goto_0
    iput v2, p0, Ltt/f;->i:I

    iput v3, p0, Ltt/f;->j:I

    new-instance v4, Lcom/faceunity/core/entity/FURenderInputData;

    invoke-direct {v4, v2, v3}, Lcom/faceunity/core/entity/FURenderInputData;-><init>(II)V

    iput-object v4, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    mul-int/2addr v2, v3

    const/16 v3, 0x23

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    new-array v3, v5, [I

    aput v2, v3, v6

    const/4 v2, 0x3

    aput v2, v3, v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    iput-object v2, p0, Ltt/f;->h:[[B

    :cond_3
    iget-object v2, p0, Ltt/f;->h:[[B

    iget v3, p0, Ltt/f;->k:I

    aget-object v4, v2, v3

    iput-object v4, p0, Ltt/f;->d:[B

    add-int/2addr v3, v6

    iput v3, p0, Ltt/f;->k:I

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Ltt/f;->k:I

    invoke-virtual {p0, p1}, Ltt/f;->y0(Landroid/media/Image;)V

    iget-boolean p1, p0, Ltt/f;->L:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_FRONT:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT90_FLIPHORIZONTAL:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x10e

    :goto_1
    move v4, v3

    move-object v3, v2

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_BACK:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT270:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x5a

    goto :goto_1

    :goto_2
    iget-object v7, p0, Ltt/f;->K:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setCameraFacing(Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;)V

    iget p1, p0, Ltt/f;->Y:I

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setDeviceOrientation(I)V

    invoke-virtual {v7, v4}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputOrientation(I)V

    sget-object p1, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setExternalInputType(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    invoke-virtual {v7, v2}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputBufferMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    invoke-virtual {v7, v3}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputTextureMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    iget-object p1, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget-object v2, p0, Ltt/f;->K:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setRenderConfig(Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;)V

    iget-object p1, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Ltt/f;->i:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setWidth(I)V

    iget-object p1, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Ltt/f;->j:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setHeight(I)V

    iget-object p1, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputBufferEnum;->FU_FORMAT_NV21_BUFFER:Lcom/faceunity/core/enumeration/FUInputBufferEnum;

    iget-object v4, p0, Ltt/f;->d:[B

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;-><init>(Lcom/faceunity/core/enumeration/FUInputBufferEnum;[B)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    iget-object p1, p0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputTextureEnum;->FU_ADM_FLAG_EXTERNAL_OES_TEXTURE:Lcom/faceunity/core/enumeration/FUInputTextureEnum;

    iget v4, p0, Ltt/f;->M:I

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;-><init>(Lcom/faceunity/core/enumeration/FUInputTextureEnum;I)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setTexture(Lcom/faceunity/core/entity/FURenderInputData$FUTexture;)V

    iput-boolean v6, p0, Ltt/f;->H:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Ltt/f;->a0:I

    iget-object v0, p0, Ltt/f;->s:Let/p;

    const/4 v2, -0x1

    if-lez p1, :cond_6

    sub-int/2addr p1, v6

    iput p1, p0, Ltt/f;->a0:I

    iget-object p1, v0, Let/p;->r:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    move p1, v2

    goto :goto_5

    :cond_5
    move p1, v1

    goto :goto_5

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->O()Z

    move-result v4

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v3, :cond_7

    if-eqz v4, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    iget-object v4, p0, Ltt/f;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v4, v6, :cond_5

    if-eqz v3, :cond_8

    iget-boolean v0, v0, Let/p;->q:Z

    if-eqz v0, :cond_5

    :cond_8
    if-eqz p1, :cond_5

    iget-boolean v0, p0, Ltt/f;->Z:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v0, "close_state"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :goto_5
    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ltt/f;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_9
    iget v0, p0, Ltt/f;->a0:I

    if-gtz v0, :cond_d

    const-string v0, "body"

    iget-object v3, p0, Ltt/f;->s:Let/p;

    iget-object v3, v3, Let/p;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v3, "close_state"

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    iget-object p0, p0, Ltt/f;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_b

    if-nez v0, :cond_b

    move p0, v6

    goto :goto_7

    :cond_b
    move p0, v1

    :goto_7
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move v6, v2

    :goto_8
    if-eqz p0, :cond_e

    return v6

    :cond_d
    return p1

    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_e
    :goto_a
    return v1
.end method

.method public final Xk()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "refeshMaterialConfig: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final br(Landroid/graphics/Rect;IIZ[IZZ)Z
    .locals 37

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v1, p6

    iput-boolean v1, v0, Ltt/f;->Z:Z

    const/4 v8, 0x0

    const/4 v1, -0x1

    aput v1, p5, v8

    const/4 v9, 0x1

    aput v1, p5, v9

    iget-object v2, v0, Ltt/f;->l:LH8/h;

    iget-object v2, v2, LH8/h;->p:LRu/s;

    iget-object v2, v2, LRu/s;->v:Lev/d;

    invoke-interface {v2}, Lev/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "drawPreview:screen.getSurfaceTexture() is null  "

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_0
    invoke-virtual {v0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Ltt/f;->l:LH8/h;

    iget-object v5, v2, LH8/h;->o:Lna/l;

    invoke-virtual {v2}, LH8/h;->t1()Lna/f;

    move-result-object v3

    invoke-virtual {v0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/a;->t0()LRu/c;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v15

    move-object v4, v2

    check-cast v4, LF1/O2;

    iget-object v4, v4, LF1/c4;->e:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    move-object v10, v2

    check-cast v10, LF1/O2;

    iget-object v11, v10, LF1/c4;->e:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-object v12, v0, Ltt/f;->s:Let/p;

    iget-boolean v13, v12, Let/p;->q:Z

    move/from16 v16, v9

    const/16 p1, 0x2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v9

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    if-eqz v9, :cond_2

    iget v9, v9, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v9, :cond_2

    move/from16 v9, v16

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    iget-boolean v12, v0, Ltt/f;->H:Z

    if-nez v12, :cond_3

    if-nez v13, :cond_3

    if-nez v9, :cond_3

    move/from16 v9, v16

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    iget-object v12, v0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    move-object v1, v2

    move-object v11, v3

    goto/16 :goto_16

    :cond_5
    iget-boolean v9, v0, Ltt/f;->i0:Z

    if-nez v9, :cond_6

    :goto_2
    return v8

    :cond_6
    invoke-virtual {v3}, Lna/f;->c()I

    move-result v9

    iput v9, v0, Ltt/f;->M:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v9

    sget v12, Lj3/b;->N:I

    invoke-virtual {v9, v5, v12}, Lcom/xiaomi/camera/effect/EffectController;->o(Lna/g;I)Lq3/i;

    iget-object v9, v5, Lna/a;->b:Lq3/i;

    invoke-virtual {v9, v12}, Lq3/i;->r(I)Lq3/h;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v9, v5, Lna/a;->b:Lq3/i;

    iget-object v1, v5, Lna/a;->a:Lq3/i;

    invoke-virtual {v1, v12}, Lq3/i;->r(I)Lq3/h;

    move-result-object v1

    invoke-virtual {v9, v1}, Lq3/i;->m(Lq3/h;)V

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v8, v8, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_3

    :cond_8
    sget v1, LL2/h;->f:I

    iget-object v9, v10, LF1/c4;->e:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v9

    invoke-static {v8, v1, v4, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_3
    const/4 v1, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v9, 0x4000

    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v9, v0, Ltt/f;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v12, v0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v1, 0x0

    if-nez v12, :cond_9

    monitor-exit v9

    move-object v8, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_9
    iget v8, v0, Ltt/f;->h0:I

    if-lez v8, :cond_a

    add-int/lit8 v8, v8, -0x1

    iput v8, v0, Ltt/f;->h0:I

    invoke-virtual {v12, v1}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    :cond_a
    iget-object v8, v0, Ltt/f;->e:Lcom/faceunity/core/entity/FURenderInputData;

    invoke-virtual {v8}, Lcom/faceunity/core/entity/FURenderInputData;->clone()Lcom/faceunity/core/entity/FURenderInputData;

    move-result-object v8

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v8, :cond_b

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/faceunity/core/faceunity/FURenderKit;->renderWithInput(Lcom/faceunity/core/entity/FURenderInputData;)Lcom/faceunity/core/entity/FURenderOutputData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/entity/FURenderOutputData;->getTexture()Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;

    move-result-object v1

    :cond_b
    iget-object v8, v0, Ltt/f;->s:Let/p;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    iget-object v9, v0, Ltt/f;->s:Let/p;

    const/4 v12, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v9

    if-eqz v8, :cond_c

    const-string v12, "close_state"

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v8, v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    move/from16 v8, v16

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    if-eqz v9, :cond_d

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v9, v9, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v12, -0x1

    if-eq v9, v12, :cond_d

    move/from16 v9, v16

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    if-eqz v1, :cond_10

    iget-object v12, v0, Ltt/f;->s:Let/p;

    move-object/from16 p6, v1

    iget-boolean v1, v12, Let/p;->b:Z

    if-eqz v1, :cond_11

    if-nez v8, :cond_e

    if-eqz v9, :cond_11

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Let/p;->b(I)I

    move-result v8

    move/from16 v1, p1

    if-le v8, v1, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v8, v16

    goto :goto_8

    :cond_10
    move-object/from16 p6, v1

    :cond_11
    :goto_7
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_19

    iget-object v1, v0, Ltt/f;->s:Let/p;

    invoke-virtual {v1}, Let/p;->f()Z

    move-result v1

    if-eqz v1, :cond_12

    check-cast v2, LF1/c4;

    iget v1, v2, LF1/c4;->b:I

    :goto_9
    move v2, v13

    goto :goto_a

    :cond_12
    move v1, v11

    goto :goto_9

    :goto_a
    invoke-static {v14, v15, v4, v1}, Lqt/a;->a(IIII)[F

    move-result-object v13

    invoke-static {v14, v15, v4, v1}, Lqt/a;->b(IIII)[F

    move-result-object v1

    if-eqz v2, :cond_16

    iget-boolean v1, v0, Ltt/f;->L:Z

    if-eqz v1, :cond_13

    sget-object v1, Lqt/a;->a:[F

    goto :goto_b

    :cond_13
    sget-object v1, Lqt/a;->b:[F

    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v0, Ltt/f;->a:Lk3/e;

    new-instance v9, Landroid/graphics/Rect;

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-direct {v9, v2, v2, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v3, v1, v9}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    goto :goto_c

    :cond_14
    move/from16 v17, v2

    iget-object v2, v0, Ltt/f;->a:Lk3/e;

    iget-object v9, v10, LF1/c4;->e:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v1, v9}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    :goto_c
    iget-object v1, v0, Ltt/f;->a:Lk3/e;

    invoke-virtual {v5, v1}, Lna/l;->a(Lk3/b;)V

    iget-object v1, v0, Ltt/f;->l:LH8/h;

    invoke-virtual {v1}, LH8/h;->t1()Lna/f;

    move-result-object v1

    invoke-virtual {v1}, Lna/f;->c()I

    move-result v1

    const/4 v2, 0x0

    aput v1, p5, v2

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x2

    div-int/2addr v4, v1

    invoke-static {v4, v2, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_d

    :cond_15
    div-int/lit8 v1, v4, 0x2

    sget v2, LL2/h;->f:I

    iget-object v3, v10, LF1/c4;->e:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2, v4, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_d
    iget-object v10, v0, Ltt/f;->f:Lk3/j;

    invoke-virtual/range {p6 .. p6}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v11

    sget-object v12, Lqt/a;->c:[F

    move/from16 v9, v17

    invoke-virtual/range {v10 .. v15}, Lk3/j;->a(I[F[FII)V

    iget-object v1, v0, Ltt/f;->f:Lk3/j;

    invoke-virtual {v5, v1}, Lna/l;->a(Lk3/b;)V

    invoke-virtual/range {p6 .. p6}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    aput v1, p5, v16

    goto :goto_e

    :cond_16
    move v9, v2

    if-ne v14, v15, :cond_17

    iget-object v2, v0, Ltt/f;->s:Let/p;

    invoke-virtual {v2}, Let/p;->f()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v1, LGi/a;->a:[F

    :cond_17
    move-object v12, v1

    iget-object v10, v0, Ltt/f;->f:Lk3/j;

    invoke-virtual/range {p6 .. p6}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v11

    invoke-virtual/range {v10 .. v15}, Lk3/j;->a(I[F[FII)V

    iget-object v1, v0, Ltt/f;->f:Lk3/j;

    invoke-virtual {v5, v1}, Lna/l;->a(Lk3/b;)V

    invoke-virtual/range {p6 .. p6}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    const/16 v18, 0x0

    aput v1, p5, v18

    :goto_e
    iget-object v1, v0, Ltt/f;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->isTracking()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "body"

    iget-object v2, v0, Ltt/f;->s:Let/p;

    iget-object v2, v2, Let/p;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Ltt/f;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->getHumanProcessorNumResults()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_18
    iget-object v1, v0, Ltt/f;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_11

    :cond_19
    move v9, v13

    const/4 v4, 0x0

    iget-object v1, v0, Ltt/f;->f0:[F

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([FF)V

    iget-object v1, v0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v1, v4}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceOcclusionResult(I)I

    move-result v1

    iget-object v10, v0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const-string v11, "rotation"

    iget-object v12, v0, Ltt/f;->f0:[F

    invoke-virtual {v10, v4, v11, v12}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceInfo(ILjava/lang/String;[F)V

    iget-object v10, v0, Ltt/f;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Ltt/f;->f0:[F

    move/from16 v12, v16

    if-ne v1, v12, :cond_1a

    const/16 v18, 0x6

    move-object/from16 p6, v2

    move-object v11, v3

    move/from16 v1, v18

    goto/16 :goto_10

    :cond_1a
    aget v1, v11, v4

    move/from16 v16, v12

    float-to-double v12, v1

    aget v1, v11, v16

    move-object/from16 p6, v2

    float-to-double v1, v1

    const/4 v4, 0x2

    aget v4, v11, v4

    move-wide/from16 v19, v1

    float-to-double v1, v4

    const/4 v4, 0x3

    aget v4, v11, v4

    move-wide/from16 v21, v1

    float-to-double v1, v4

    mul-double v23, v1, v21

    mul-double v25, v19, v21

    add-double v25, v25, v23

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    move-wide/from16 v29, v1

    mul-double v1, v25, v27

    mul-double v25, v12, v12

    mul-double v31, v19, v19

    add-double v25, v25, v31

    mul-double v25, v25, v27

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-object v11, v3

    sub-double v3, v33, v25

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v3

    const-wide v25, 0x4066800000000000L    # 180.0

    mul-double v1, v1, v25

    mul-double v29, v29, v19

    mul-double v35, v21, v12

    sub-double v29, v29, v35

    mul-double v29, v29, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->asin(D)D

    move-result-wide v29

    div-double v29, v29, v3

    mul-double v29, v29, v25

    mul-double v12, v12, v19

    add-double v12, v12, v23

    mul-double v12, v12, v27

    mul-double v19, v21, v21

    add-double v19, v19, v31

    mul-double v19, v19, v27

    move-wide/from16 v21, v3

    sub-double v3, v33, v19

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    div-double v3, v3, v21

    mul-double v3, v3, v25

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    cmpl-double v17, v1, v12

    if-gtz v17, :cond_1c

    const-wide/high16 v19, -0x3fcc000000000000L    # -20.0

    cmpg-double v1, v1, v19

    if-ltz v1, :cond_1c

    cmpl-double v1, v29, v12

    if-gtz v1, :cond_1c

    cmpg-double v1, v29, v19

    if-ltz v1, :cond_1c

    cmpl-double v1, v3, v12

    if-gtz v1, :cond_1c

    cmpg-double v1, v3, v19

    if-gez v1, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v1, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/16 v1, 0x9

    :goto_10
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Ltt/f;->l:LH8/h;

    iget-object v1, v1, LH8/h;->p:LRu/s;

    iget-object v1, v1, LRu/s;->v:Lev/d;

    iget-object v2, v0, Ltt/f;->m:[F

    invoke-interface {v1, v2}, Lev/d;->g([F)V

    move-object/from16 v1, p6

    move-object v3, v11

    move v4, v14

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Ltt/f;->y(LRu/c;ILna/f;ILna/g;)V

    :goto_11
    if-eqz p4, :cond_22

    const/4 v2, 0x0

    invoke-static {v2, v2, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v0, Ltt/f;->l:LH8/h;

    invoke-virtual {v1}, LH8/h;->t1()Lna/f;

    move-result-object v2

    if-eqz v8, :cond_21

    iget-object v1, v0, Ltt/f;->o:Lk3/p;

    if-nez v1, :cond_1d

    new-instance v1, Lk3/p;

    invoke-direct {v1}, Lk3/p;-><init>()V

    iput-object v1, v0, Ltt/f;->o:Lk3/p;

    :cond_1d
    if-eqz v9, :cond_1f

    iget-boolean v1, v0, Ltt/f;->L:Z

    if-eqz v1, :cond_1e

    sget-object v1, Lqt/a;->a:[F

    goto :goto_12

    :cond_1e
    sget-object v1, Lqt/a;->b:[F

    :goto_12
    iget v2, v0, Ltt/f;->M:I

    iget-object v3, v0, Ltt/f;->f:Lk3/j;

    sget-object v4, Ltt/f;->n0:[F

    const/4 v12, 0x1

    iput-boolean v12, v3, Lk3/j;->g:Z

    const/16 v8, 0xd

    iput v8, v3, Lk3/b;->a:I

    iput v2, v3, Lk3/j;->d:I

    iput-object v1, v3, Lk3/j;->e:[F

    iput-object v4, v3, Lk3/j;->f:[F

    iput v6, v3, Lk3/j;->b:I

    iput v7, v3, Lk3/j;->c:I

    invoke-virtual {v5, v3}, Lna/l;->a(Lk3/b;)V

    div-int/lit8 v1, v6, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v16, 0x1

    aget v1, p5, v16

    sget-object v9, Lqt/a;->c:[F

    iget-object v0, v0, Ltt/f;->f:Lk3/j;

    iput-boolean v2, v0, Lk3/j;->g:Z

    iput v8, v0, Lk3/b;->a:I

    iput v1, v0, Lk3/j;->d:I

    iput-object v9, v0, Lk3/j;->e:[F

    iput-object v4, v0, Lk3/j;->f:[F

    iput v6, v0, Lk3/j;->b:I

    iput v7, v0, Lk3/j;->c:I

    invoke-virtual {v5, v3}, Lna/l;->a(Lk3/b;)V

    :goto_13
    const/16 v16, 0x1

    return v16

    :cond_1f
    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    sget v2, Lj3/b;->O:I

    invoke-virtual {v1, v5, v2}, Lcom/xiaomi/camera/effect/EffectController;->o(Lna/g;I)Lq3/i;

    iget-object v1, v5, Lna/a;->b:Lq3/i;

    invoke-virtual {v1, v2}, Lq3/i;->r(I)Lq3/h;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v1, v5, Lna/a;->b:Lq3/i;

    iget-object v3, v5, Lna/a;->a:Lq3/i;

    invoke-virtual {v3, v2}, Lq3/i;->r(I)Lq3/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq3/i;->m(Lq3/h;)V

    :cond_20
    iget-object v0, v0, Ltt/f;->o:Lk3/p;

    const/4 v2, 0x0

    aget v1, p5, v2

    sget-object v3, LGi/a;->a:[F

    iget-object v4, v0, Lk3/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iput v1, v0, Lk3/p;->c:I

    const/16 v1, 0xe

    iput v1, v0, Lk3/b;->a:I

    iput-object v3, v0, Lk3/p;->d:[F

    sget-object v1, Ltt/f;->n0:[F

    iput-object v1, v0, Lk3/p;->e:[F

    invoke-virtual {v5, v0}, Lna/l;->a(Lk3/b;)V

    goto :goto_13

    :cond_21
    iget-object v1, v1, LH8/h;->p:LRu/s;

    iget-object v1, v1, LRu/s;->v:Lev/d;

    iget-object v3, v0, Ltt/f;->m:[F

    invoke-interface {v1, v3}, Lev/d;->g([F)V

    iget-object v0, v0, Ltt/f;->a:Lk3/e;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2, v3, v1}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v5, v0}, Lna/l;->a(Lk3/b;)V

    return v4

    :cond_22
    iget-object v1, v5, Lna/a;->c:Lj3/c;

    invoke-virtual {v1}, Lj3/c;->d()V

    iget-object v1, v0, Ltt/f;->V:Lzt/b;

    if-nez v1, :cond_23

    const/4 v12, 0x1

    goto :goto_14

    :cond_23
    if-eqz p7, :cond_25

    iget v2, v1, Lzt/b;->p:I

    if-nez v2, :cond_24

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lzt/b;->n(I)V

    :cond_24
    const/4 v12, 0x1

    iput-boolean v12, v0, Ltt/f;->e0:Z

    return v12

    :cond_25
    const/16 v2, 0x9

    const/4 v12, 0x1

    iget-boolean v3, v0, Ltt/f;->e0:Z

    if-eqz v3, :cond_26

    const/4 v4, 0x0

    iput-boolean v4, v0, Ltt/f;->e0:Z

    iget v0, v1, Lzt/b;->p:I

    if-ne v0, v2, :cond_26

    invoke-virtual {v1, v4}, Lzt/b;->n(I)V

    :cond_26
    :goto_14
    return v12

    :goto_15
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_16
    iget-object v2, v0, Ltt/f;->l:LH8/h;

    iget-object v2, v2, LH8/h;->p:LRu/s;

    iget-object v2, v2, LRu/s;->v:Lev/d;

    iget-object v3, v0, Ltt/f;->m:[F

    invoke-interface {v2, v3}, Lev/d;->g([F)V

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p6, v5

    move-object/from16 p4, v11

    move/from16 p5, v14

    move/from16 p3, v15

    invoke-virtual/range {p1 .. p6}, Ltt/f;->y(LRu/c;ILna/f;ILna/g;)V

    goto/16 :goto_13
.end method

.method public final d0()Lcom/android/camera/a;
    .locals 0

    iget-object p0, p0, Ltt/f;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    return-object p0
.end method

.method public final f5(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltt/f;->V:Lzt/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v0, Ltt/f;->r:Lzt/c;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Ltt/f;->s:Let/p;

    iget-object v2, v2, Let/p;->r:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Ltt/f;->V:Lzt/b;

    iget-object v2, v2, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    const-wide/16 v7, 0x0

    if-eq v4, v6, :cond_b

    const/4 v9, 0x6

    if-eq v4, v5, :cond_3

    if-eq v4, v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-nez v1, :cond_16

    iput-boolean v3, v0, Ltt/f;->g0:Z

    return v3

    :cond_3
    if-ne v2, v6, :cond_6

    iget-boolean v4, v0, Ltt/f;->g0:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v0, Ltt/f;->V:Lzt/b;

    iget-object v7, v0, Ltt/f;->r:Lzt/c;

    iget v8, v7, Lzt/c;->c:I

    iget v7, v7, Lzt/c;->b:I

    iget v9, v0, Ltt/f;->S:F

    sub-float v9, v2, v9

    iget v10, v0, Ltt/f;->T:F

    sub-float v10, v1, v10

    iget-object v11, v4, Lzt/b;->e:LUt/c;

    iget-object v11, v11, LUt/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v11, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v11, v4, Lzt/b;->e:LUt/c;

    iget-object v11, v11, LUt/c;->b:Ljava/lang/Object;

    new-array v11, v5, [F

    aput v9, v11, v3

    aput v10, v11, v6

    int-to-float v9, v8

    invoke-static {}, Llu/a;->a()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v12, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v12, v10}, [I

    move-result-object v10

    aget v10, v10, v3

    int-to-float v10, v10

    div-float/2addr v9, v10

    iput v9, v4, Lzt/b;->n:F

    int-to-float v7, v7

    invoke-static {}, Llu/a;->a()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v10, v9}, [I

    move-result-object v9

    aget v9, v9, v6

    int-to-float v9, v9

    div-float/2addr v7, v9

    aget v9, v11, v3

    iget v10, v4, Lzt/b;->n:F

    mul-float/2addr v9, v10

    aput v9, v11, v3

    aget v9, v11, v6

    mul-float/2addr v9, v7

    aput v9, v11, v6

    iget v7, v4, Lzt/b;->v:I

    if-ne v7, v5, :cond_5

    iget-object v4, v4, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    div-int/lit8 v4, v8, 0x4

    int-to-float v15, v4

    neg-int v4, v8

    div-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    const/16 v18, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    goto :goto_0

    :cond_5
    iget-object v4, v4, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    :goto_0
    iput v2, v0, Ltt/f;->S:F

    iput v1, v0, Ltt/f;->T:F

    return v3

    :cond_6
    if-ne v2, v5, :cond_16

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Ltt/f;->S:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Ltt/f;->T:F

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, v0, Ltt/f;->S:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v4

    iget v2, v0, Ltt/f;->T:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v4

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-wide v10, v0, Ltt/f;->U:D

    cmpl-double v2, v10, v7

    if-eqz v2, :cond_a

    iget-object v2, v0, Ltt/f;->V:Lzt/b;

    float-to-double v6, v1

    div-double/2addr v6, v10

    double-to-float v4, v6

    iget-object v6, v0, Ltt/f;->r:Lzt/c;

    iget v6, v6, Lzt/c;->c:I

    iget-object v7, v2, Lzt/b;->e:LUt/c;

    iget-object v7, v7, LUt/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v7, v2, Lzt/b;->e:LUt/c;

    iget-object v7, v7, LUt/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v7, v7, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {v7}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, Lzt/b;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    :cond_8
    invoke-virtual {v7}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getZ()F

    move-result v7

    div-float v11, v7, v4

    iget v4, v2, Lzt/b;->v:I

    if-ne v4, v5, :cond_9

    iget-object v2, v2, Lzt/b;->e:LUt/c;

    iget-object v2, v2, LUt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    div-int/lit8 v2, v6, 0x6

    int-to-float v12, v2

    neg-int v2, v6

    div-int/2addr v2, v9

    int-to-float v14, v2

    const/4 v15, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    goto :goto_1

    :cond_9
    iget-object v2, v2, Lzt/b;->e:LUt/c;

    iget-object v2, v2, LUt/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    :cond_a
    :goto_1
    float-to-double v1, v1

    iput-wide v1, v0, Ltt/f;->U:D

    return v3

    :cond_b
    iput-wide v7, v0, Ltt/f;->U:D

    iget-object v0, v0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v0}, Lzt/b;->k()V

    return v3

    :cond_c
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Ltt/f;->s:Let/p;

    iget v2, v2, Let/p;->f:I

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Ltt/f;->S:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Ltt/f;->T:F

    iget-object v2, v0, Ltt/f;->V:Lzt/b;

    iget-object v4, v0, Ltt/f;->l:LH8/h;

    iget-object v4, v4, LH8/h;->j:LF1/O2;

    iget v7, v4, LF1/c4;->s:I

    iget v4, v4, LF1/c4;->t:I

    iget-object v8, v0, Ltt/f;->r:Lzt/c;

    iget v9, v8, Lzt/c;->c:I

    iget v8, v8, Lzt/c;->b:I

    iget v10, v0, Ltt/f;->S:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v11

    const-class v12, Lw2/E0;

    invoke-virtual {v11, v12}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw2/E0;

    invoke-virtual {v11}, Lw2/E0;->b()I

    move-result v11

    invoke-static {v11}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v11

    float-to-int v12, v10

    float-to-int v13, v1

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Rect;->contains(II)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v12, v2, Lzt/b;->e:LUt/c;

    iget-object v12, v12, LUt/c;->b:Ljava/lang/Object;

    check-cast v12, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v12, :cond_f

    new-array v12, v3, [F

    goto :goto_3

    :cond_f
    const-string v13, "age"

    invoke-virtual {v12, v13}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v13

    if-nez v13, :cond_10

    new-array v12, v3, [F

    goto :goto_3

    :cond_10
    sget-object v14, LTt/c;->h:LTt/c;

    invoke-virtual {v13}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, LTt/c;->c(Ljava/lang/String;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_11

    new-array v12, v3, [F

    goto :goto_3

    :cond_11
    if-nez v13, :cond_12

    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3d380000    # -100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v15, -0x3f400000    # -6.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    goto :goto_2

    :cond_12
    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3e700000    # -18.0f

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    const/high16 v18, 0x42500000    # 52.0f

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getAvatarRect: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, LFv/n;->b([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "makeAvatarInScreen"

    invoke-static {v15, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz v12, :cond_16

    array-length v13, v12

    if-eqz v13, :cond_16

    iget v2, v2, Lzt/b;->v:I

    if-ne v2, v5, :cond_13

    int-to-float v2, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v2, v7

    sub-float/2addr v10, v7

    :goto_4
    div-float/2addr v10, v2

    goto :goto_5

    :cond_13
    int-to-float v2, v7

    goto :goto_4

    :goto_5
    int-to-float v2, v8

    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v7, v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v2

    iget v4, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    aget v1, v12, v3

    int-to-float v4, v9

    div-float/2addr v1, v4

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_16

    aget v1, v12, v5

    div-float/2addr v1, v4

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_16

    aget v1, v12, v6

    cmpl-float v1, v2, v1

    if-lez v1, :cond_16

    const/4 v1, 0x3

    aget v1, v12, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_16

    iput-boolean v6, v0, Ltt/f;->g0:Z

    iget-object v0, v0, Ltt/f;->V:Lzt/b;

    iget-object v1, v0, Lzt/b;->k:LEt/f;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lzt/b;->j:Ljava/util/HashMap;

    const-string v4, "move"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v4, v1, LEt/f;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v1, v1, LEt/f;->a:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1, v4, v3}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    :cond_14
    iget-object v1, v0, Lzt/b;->k:LEt/f;

    const-string v3, "long_click"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v1, v2}, LEt/f;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    iput-boolean v6, v0, Lzt/b;->m:Z

    :cond_15
    return v6

    :cond_16
    :goto_6
    return v3

    :cond_17
    :goto_7
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "glSource is not initialize"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final h0()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initFuData: begin"

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltt/f;->r:Lzt/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, p0, Ltt/f;->V:Lzt/b;

    iget-object v2, v2, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v1, p0, Ltt/f;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxFaces(I)V

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxHumans(I)V

    iget-object v1, p0, Ltt/f;->r:Lzt/c;

    iget v4, p0, Ltt/f;->c0:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    iget v5, p0, Ltt/f;->d0:I

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    iput v4, v1, Lzt/c;->b:I

    iput v5, v1, Lzt/c;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iget-object v4, v1, Lzt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v4, v1, Lzt/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableRender(Z)V

    iget v4, v1, Lzt/b;->p:I

    invoke-virtual {v1, v4}, Lzt/b;->n(I)V

    iget-object v4, v1, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lzt/b;->a:Let/p;

    iget-object v4, v4, Let/p;->r:Ljava/lang/String;

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, LS4/s;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, LS4/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LEv/a;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, LS4/t;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, LS4/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LEv/a;Z)V

    :goto_1
    iget-object p0, p0, Ltt/f;->s:Let/p;

    iput-boolean v2, p0, Let/p;->b:Z

    :cond_2
    const-string p0, "initFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h8(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v2, v1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, Ltt/f;->V:Lzt/b;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "head"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "body"

    const-string v7, "attr_operate_state"

    const-string v8, "attr_mimoji_type"

    const-string v9, "key_mimoji_click"

    if-eqz v3, :cond_2

    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {p1}, Lzt/b;->e()V

    iput-boolean v4, v2, Let/p;->q:Z

    if-eqz v1, :cond_1

    new-instance p1, LGq/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, LGq/i;->a:Ljava/lang/String;

    new-instance v0, LGq/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LGq/i;->b:LGq/g;

    iget-object v0, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v1, "mimoji_change_head"

    invoke-static {p1, v8, v0, v7, v1}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {p0}, Lzt/b;->c()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x64

    iput p1, v2, Let/p;->e:I

    iput-boolean v0, p0, Ltt/f;->X:Z

    invoke-virtual {p0, v5}, Ltt/f;->Eq(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    iget v2, p1, Lzt/b;->o:I

    iget-object v3, p1, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iput v2, p1, Lzt/b;->o:I

    :cond_3
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v3, LHk/a;

    const/4 v5, 0x6

    invoke-direct {v3, p1, v5}, LHk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LEv/a;Z)V

    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    sget-boolean v2, Ltt/f;->m0:Z

    iput-boolean v2, p1, Lzt/b;->t:Z

    iget-object v3, p1, Lzt/b;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v3, p1, Lzt/b;->e:LUt/c;

    iget-object v3, v3, LUt/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_4

    iget-object p1, p1, Lzt/b;->e:LUt/c;

    iget-object p1, p1, LUt/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p1, p1, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0, v4}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_4
    iget-object p0, p0, Ltt/f;->V:Lzt/b;

    sget-boolean p1, Ltt/f;->l0:Z

    invoke-virtual {p0, p1}, Lzt/b;->f(Z)V

    if-eqz v1, :cond_5

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    iget-object p1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v0, "mimoji_change_body"

    invoke-static {p0, v8, p1, v7, v0}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final ig(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
    .locals 2

    iget-boolean p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    if-eqz p1, :cond_1

    sget-object p1, LTt/c;->h:LTt/c;

    iget-object v0, p1, LTt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, LTt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "FUDataCenter"

    const-string p2, "removeAvatar Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p1, p2}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p1, LTt/c;->c:Lau/a;

    invoke-virtual {p1, p2}, Lau/a;->n(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ltt/f;->V:Lzt/b;

    const/4 p2, 0x0

    iput p2, p1, Lzt/b;->o:I

    iget-object v0, p1, Lzt/b;->e:LUt/c;

    const/4 v1, 0x0

    iput-object v1, v0, LUt/c;->b:Ljava/lang/Object;

    iget-object p1, p1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p1, v1, p2}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object p0, p0, Ltt/f;->s:Let/p;

    iget-object p0, p0, Let/p;->c:Let/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, La7/g;->c:Z

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method

.method public final kg(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBgSelect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    if-eqz v0, :cond_0

    new-instance v1, LA4/w0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, LA4/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final lj()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltt/f;->X:Z

    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v0}, Let/p;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Let/p;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LD4/r;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LD4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ltt/f;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p0()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releaseFuData:begin "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lzt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    const/4 v2, 0x0

    iput-object v2, v1, Lzt/b;->r:Lxt/a;

    iget-object v4, v1, Lzt/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v0}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(Z)V

    iget-object v4, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v4, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    iget-object v4, v1, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v4, :cond_0

    iget-object v4, v1, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v5, "ItemAnimActive"

    invoke-virtual {v4, v5, v0, v0}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    iget-object v4, v1, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    iget-object v4, v1, Lzt/b;->e:LUt/c;

    iget-object v4, v4, LUt/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setInstanceEnableHumanAnimDriver(ZZ)V

    :cond_0
    iget-object v4, v1, Lzt/b;->k:LEt/f;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, LEt/d;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7}, LEt/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    iget-object v1, v1, Lzt/b;->u:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    iget-object p0, p0, Ltt/f;->s:Let/p;

    iput-boolean v0, p0, Let/p;->b:Z

    const-string p0, "releaseFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/b;

    invoke-virtual {v0, v1, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v0, Let/p;

    invoke-virtual {p0, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    check-cast p0, Let/p;

    invoke-virtual {p0}, Let/p;->reset()V

    return-void
.end method

.method public final releaseRender()V
    .locals 3

    iget-object v0, p0, Ltt/f;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ltt/f;->l:LH8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltt/f;->s:Let/p;

    iget v2, v1, Let/p;->p:I

    invoke-virtual {v1}, Let/p;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xcb

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc9

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Ltt/f;->Q()V

    :cond_2
    new-instance v1, Ltt/b;

    invoke-direct {v1, p0, v2}, Ltt/b;-><init>(Ltt/f;I)V

    invoke-virtual {v0, v1}, LH8/h;->s1(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final sc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Ltt/f;->s:Let/p;

    iget v1, v1, Let/p;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string v4, "attr_mimoji_type"

    const-string v5, "key_mimoji_click"

    const/4 v6, 0x2

    const-string v7, "close_state"

    const/4 v8, 0x1

    const-string v9, "MIMOJI_MimojiFu2ControlImpl"

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect human_item : "

    invoke-static {v3, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const-string v3, "add_state"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Ltt/f;->V:Lzt/b;

    if-nez v3, :cond_2

    const-string p0, "changeHumanAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    iget-object v3, p0, Ltt/f;->s:Let/p;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v9, p0, Ltt/f;->V:Lzt/b;

    iget-object v9, v9, Lzt/b;->e:LUt/c;

    iget-object v9, v9, LUt/c;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iput v0, v1, Lzt/b;->o:I

    iget-object v3, v1, Lzt/b;->e:LUt/c;

    iput-object v2, v3, LUt/c;->b:Ljava/lang/Object;

    iget-object v1, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v1}, Lzt/b;->c()V

    iget-object v1, p0, Ltt/f;->s:Let/p;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    iget-object v1, p0, Ltt/f;->s:Let/p;

    iput-boolean v0, v1, Let/p;->q:Z

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/s1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA4/s1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v2, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    new-instance v2, LGo/A;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, LGo/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LEv/a;Z)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/u1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA4/u1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "person - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    :cond_5
    :goto_0
    iget-object p0, p0, Ltt/f;->s:Let/p;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8

    :cond_6
    :goto_1
    return v0

    :cond_7
    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    if-nez v1, :cond_8

    const-string p0, "changeCartoonAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8
    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect cartoon_item : "

    invoke-static {v3, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v9, Ltt/c;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ltt/c;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Ltt/f;->s:Let/p;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v9, p0, Ltt/f;->V:Lzt/b;

    iget-object v9, v9, Lzt/b;->e:LUt/c;

    iget-object v9, v9, LUt/c;->a:Ljava/lang/Object;

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iput v0, v1, Lzt/b;->o:I

    iget-object v3, v1, Lzt/b;->e:LUt/c;

    iput-object v2, v3, LUt/c;->b:Ljava/lang/Object;

    iget-object v1, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v0}, Lzt/b;->c()V

    iget-object v0, p0, Ltt/f;->s:Let/p;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v0, p1}, Lzt/b;->b(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cartoon - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    :cond_b
    :goto_2
    iget-object p0, p0, Ltt/f;->s:Let/p;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Let/p;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8
.end method

.method public final t0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/n0;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/F1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LF1/F1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Ltt/f;->s:Let/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Let/p;->h(I)V

    invoke-virtual {p0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lm6/l;->C(I)V

    :cond_0
    iget-object v0, p0, Ltt/f;->t:Landroid/os/Handler;

    iget-object p0, p0, Ltt/f;->k0:Ltt/f$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final te(Landroid/graphics/Bitmap;)V
    .locals 25

    move-object/from16 v1, p0

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    iget-object v0, v1, Ltt/f;->l:LH8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ltt/f;->d0()Lcom/android/camera/a;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, LTt/c;->h:LTt/c;

    invoke-virtual {v0, v1}, LTt/c;->a(Lut/d;)V

    iget v0, v1, Ltt/f;->Y:I

    const/16 v5, 0x10e

    if-ne v0, v5, :cond_2

    const/16 v0, 0x5a

    :cond_2
    move-object/from16 v5, p1

    invoke-static {v0, v5}, LWr/j;->m(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LVt/a;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "temp.jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LWr/j;->o(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Ldu/a;

    invoke-direct {v0}, Ldu/a;-><init>()V

    sget-object v6, Liu/a;->d:Liu/a;

    const-string v7, "generate finishes"

    const-string v8, "generate starts"

    const-string v9, "PTAHelper"

    const-string v10, "generate urlJson:"

    iget-object v11, v6, Liu/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v12, v9, v8}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lgu/b;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v6, Liu/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    const/4 v15, 0x4

    if-nez v14, :cond_3

    const-string v5, "pta sdk not init or init fail"

    const-string v6, "generate finishes pta sdk not init or init fail"

    invoke-static {v15, v9, v6}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v13, Lgu/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v12, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_3
    :try_start_1
    iget-object v14, v6, Liu/a;->a:Lju/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "filePathToByte start"

    const-string v2, "XADataBin"

    invoke-static {v12, v2, v14}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v5, "filePathToByte finishes imagePath is empty"

    invoke-static {v15, v2, v5}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v5}, LWr/j;->l(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    const/16 v14, 0x64

    invoke-static {v14, v5}, LWr/j;->j(ILandroid/graphics/Bitmap;)[B

    move-result-object v5

    const-string v14, "filePathToByte finishes"

    const/4 v12, 0x1

    invoke-static {v12, v2, v14}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v5, :cond_6

    const-string v2, "image file is bad"

    const-string v5, "generate finishes image file is bad"

    invoke-static {v15, v9, v5}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v13, Lgu/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v2, "PTAClientWrapper"

    const/4 v12, 0x0

    invoke-static {v12, v2, v8}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v8, -0x1

    const/4 v12, 0x0

    invoke-static {v5, v8, v12, v12, v12}, Lcom/faceunity/pta_server/fuPTAServer;->generate([BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v8, v2, v7}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    array-length v2, v5

    if-ne v2, v15, :cond_8

    array-length v2, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v6, v2, :cond_7

    aget-byte v8, v5, v6

    mul-int/lit8 v10, v6, 0x8

    shl-int/2addr v8, v10

    or-int/2addr v7, v8

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generate errorCode:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v8, v9, v2}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    const-string v2, "error"

    goto :goto_5

    :pswitch_0
    const-string v2, "image decode error"

    goto :goto_5

    :pswitch_1
    const-string v2, "empty input image"

    goto :goto_5

    :pswitch_2
    const-string v2, "no face detected"

    goto :goto_5

    :pswitch_3
    const-string v2, "input image size error"

    goto :goto_5

    :pswitch_4
    const-string v2, "function not implement"

    goto :goto_5

    :pswitch_5
    const-string v2, "invalid task type"

    goto :goto_5

    :pswitch_6
    const-string v2, "no data match"

    goto :goto_5

    :pswitch_7
    const-string v2, "file error"

    goto :goto_5

    :pswitch_8
    const-string v2, "file missing"

    goto :goto_5

    :pswitch_9
    const-string v2, "runners in config.json error"

    goto :goto_5

    :pswitch_a
    const-string v2, "config.json error"

    goto :goto_5

    :pswitch_b
    const-string v2, "data package error"

    goto :goto_5

    :pswitch_c
    const-string v2, "data has loaded"

    goto :goto_5

    :pswitch_d
    const-string v2, "this certificate don\'t have access to this function"

    goto :goto_5

    :pswitch_e
    const-string v2, "invalid certificate"

    :goto_5
    iput-object v2, v13, Lgu/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generate finishes errorMsg:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v9, v2}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v8, v9, v5}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Liu/a;->a:Lju/a;

    invoke-virtual {v5, v2, v13}, Lju/a;->b(Ljava/lang/String;Lgu/b;)V

    invoke-static {v8, v9, v7}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    iget-object v2, v13, Lgu/b;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_8
    move-object v15, v12

    goto/16 :goto_f

    :cond_9
    new-instance v2, LXt/e;

    invoke-direct {v2}, LXt/e;-><init>()V

    iget-object v5, v0, Ldu/a;->a:LTt/c;

    iget-object v6, v5, LTt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v7, v5, LTt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v8, "FUDataCenter"

    if-nez v7, :cond_a

    :try_start_3
    const-string v7, "buildGenerateAvatarModel Uninitialized"

    invoke-static {v15, v8, v7}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_11

    :cond_a
    :try_start_4
    iget-object v7, v5, LTt/c;->c:Lau/a;

    invoke-virtual {v7, v2}, Lau/a;->b(LXt/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :goto_a
    iget-object v6, v2, LXt/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_b

    const-string v0, "PTAGenerateHelper"

    const-string v2, "generate avatarModel isEmpty"

    invoke-static {v15, v0, v2}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v6, v13, Lgu/b;->b:Lgu/a;

    iget v7, v6, Lgu/a;->a:I

    iput v7, v2, LXt/e;->a:I

    iget v7, v6, Lgu/a;->b:I

    const-string v9, "face"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->c:I

    const-string v9, "eye"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->d:I

    const-string v9, "mouth"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->e:I

    const-string v9, "nose"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->f:I

    const-string v9, "brow"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->g:I

    const-string v9, "hair"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget v7, v6, Lgu/a;->h:I

    const-string v9, "glasses"

    invoke-virtual {v0, v2, v9, v7}, Ldu/a;->a(LXt/e;Ljava/lang/String;I)V

    iget-object v6, v6, Lgu/a;->k:[D

    iget-object v0, v0, Ldu/a;->c:Ljava/util/HashMap;

    const-string v7, "hair_color"

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZt/a;

    iget v10, v10, LZt/a;->b:I

    int-to-double v10, v10

    aget-wide v13, v6, v9

    sub-double/2addr v10, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, LZt/a;

    iget v12, v12, LZt/a;->c:I

    move-wide/from16 v18, v10

    int-to-double v9, v12

    const/16 v16, 0x1

    aget-wide v11, v6, v16

    sub-double/2addr v9, v11

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double v9, v9, v18

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZt/a;

    iget v11, v11, LZt/a;->d:I

    int-to-double v11, v11

    const/16 v18, 0x2

    aget-wide v19, v6, v18

    sub-double v11, v11, v19

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v11, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v9, v15, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZt/a;

    iget v15, v15, LZt/a;->b:I

    int-to-double v13, v15

    const/16 v17, 0x0

    aget-wide v21, v6, v17

    sub-double v13, v13, v21

    move-wide/from16 v21, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZt/a;

    iget v15, v15, LZt/a;->c:I

    int-to-double v11, v15

    const/16 v16, 0x1

    aget-wide v23, v6, v16

    sub-double v11, v11, v23

    move-wide/from16 v23, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double v11, v11, v23

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LZt/a;

    iget v15, v15, LZt/a;->d:I

    int-to-double v13, v15

    aget-wide v23, v6, v18

    sub-double v13, v13, v23

    move-wide/from16 v23, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    add-double v13, v13, v23

    cmpg-double v15, v13, v21

    if-gez v15, :cond_d

    move v10, v9

    move-wide/from16 v21, v13

    :cond_d
    const/16 v16, 0x1

    add-int/lit8 v9, v9, 0x1

    move-wide v13, v11

    move-wide/from16 v11, v21

    goto :goto_b

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v10, v6, :cond_f

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZt/a;

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_10

    iget-object v6, v2, LXt/e;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v6, v5, LTt/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v0, v5, LTt/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "buildGenerateAvatarItem Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, v8, v0}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v15, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_11
    :try_start_6
    iget-object v0, v5, LTt/c;->c:Lau/a;

    invoke-virtual {v0, v2}, Lau/a;->a(LXt/e;)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_e
    invoke-virtual {v5, v15}, LTt/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sget-object v2, LKt/a;->a:Ljava/lang/String;

    const-string v2, "config/editor_config.json"

    invoke-virtual {v5, v2}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "config/color.json"

    invoke-virtual {v5, v6}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LBq/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v6, v7}, LKt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "others/capture_config.json"

    invoke-virtual {v5, v2}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "recordJson"

    invoke-static {v2, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LBq/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "mappingToAbsolutePaths(...)"

    invoke-static {v2, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LKt/a;->d:Ljava/lang/String;

    sget-object v2, LVt/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, LTt/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LTt/c;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "controlBundle"

    invoke-static {v2, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "configBundle"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, LKt/a;->e:Ljava/lang/String;

    sput-object v5, LKt/a;->f:Ljava/lang/String;

    sget-object v2, LKt/a;->h:LKt/a$b;

    sget-object v5, LVt/a;->e:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v12, v15

    move-object v15, v0

    :goto_f
    sget-object v0, LKt/a;->h:LKt/a$b;

    sget-object v2, LVt/a;->e:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v15, :cond_12

    invoke-virtual {v1}, Ltt/f;->t0()V

    return-void

    :cond_12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, v1, Ltt/f;->l:LH8/h;

    new-instance v5, LH8/g;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v1, v0}, LH8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LH8/h;->s1(Ljava/lang/Runnable;)V

    :try_start_7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v5, v6, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ltt/f;->t0()V

    const-string v0, "release fuData timeout "

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "await interrupted exception"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    invoke-virtual {v15}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-virtual {v15}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Lnu/k;->A:Lcom/faceunity/core/avatar/model/Avatar;

    sput-object v12, Lnu/k;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v9, 0x0

    iput-boolean v9, v12, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    iget-object v0, v1, Ltt/f;->s:Let/p;

    const/16 v1, 0xcb

    iput v1, v0, Let/p;->p:I

    new-instance v0, LWr/s;

    invoke-direct {v0}, LWr/s;-><init>()V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/i;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LF3/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    check-cast v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object v0

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Lm6/l;->C(I)V

    :cond_14
    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_mimoji_click"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    const-string v1, "attr_feature_name"

    const-string v2, "mimoji_click_create_capture"

    const-string v3, "attr_operate_state"

    const-string v4, "create"

    invoke-static {v0, v1, v2, v3, v4}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_10
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_11
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_12
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10081
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/b;

    invoke-virtual {v0, v1, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    iget-object p0, p0, Ltt/f;->s:Let/p;

    invoke-virtual {p0}, Let/p;->reset()V

    sget-object p0, LTt/c;->h:LTt/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LTt/c;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lio/reactivex/disposables/b;->f()V

    return-void
.end method

.method public final y(LRu/c;ILna/f;ILna/g;)V
    .locals 4

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v0

    iget-object v1, p0, Ltt/f;->a:Lk3/e;

    iget-object v2, p0, Ltt/f;->m:[F

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltt/f;->s:Let/p;

    iget p0, p0, Let/p;->k:I

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, LRu/c;->getHeight()I

    move-result p0

    sub-int/2addr p0, p2

    neg-int p0, p0

    div-int/2addr p0, v3

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    sub-int/2addr p2, p0

    invoke-direct {p1, v0, p0, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p3, v2, p1}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LRu/c;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p3, v2, p0}, Lk3/e;->a(Lna/f;[FLandroid/graphics/Rect;)V

    :goto_2
    invoke-interface {p5, v1}, Lna/g;->a(Lk3/b;)V

    return-void
.end method

.method public final y0(Landroid/media/Image;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, v0, Ltt/f;->c:[B

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    array-length v5, v5

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    if-ge v5, v7, :cond_1

    :cond_0
    aget-object v5, v3, v6

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    new-array v5, v5, [B

    iput-object v5, v0, Ltt/f;->c:[B

    :cond_1
    const/4 v5, 0x1

    move v9, v5

    move v7, v6

    move v8, v7

    :goto_0
    array-length v10, v3

    if-ge v7, v10, :cond_a

    if-eqz v7, :cond_4

    const/4 v10, 0x2

    if-eq v7, v5, :cond_3

    if-eq v7, v10, :cond_2

    goto :goto_2

    :cond_2
    mul-int v8, v2, v4

    :goto_1
    move v9, v10

    goto :goto_2

    :cond_3
    mul-int v8, v2, v4

    add-int/2addr v8, v5

    goto :goto_1

    :cond_4
    move v9, v5

    move v8, v6

    :goto_2
    aget-object v10, v3, v7

    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    aget-object v11, v3, v7

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    aget-object v12, v3, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    if-nez v7, :cond_5

    move v13, v6

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    shr-int v14, v2, v13

    shr-int v15, v4, v13

    iget v6, v1, Landroid/graphics/Rect;->top:I

    shr-int/2addr v6, v13

    mul-int/2addr v6, v11

    iget v5, v1, Landroid/graphics/Rect;->left:I

    shr-int/2addr v5, v13

    mul-int/2addr v5, v12

    add-int/2addr v5, v6

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v15, :cond_9

    const/4 v6, 0x1

    if-ne v12, v6, :cond_6

    if-ne v9, v6, :cond_6

    iget-object v13, v0, Ltt/f;->d:[B

    invoke-virtual {v10, v13, v8, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v14

    move-object/from16 v16, v1

    move v13, v14

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    invoke-static {v14, v13, v12, v6}, LE0/d;->a(IIII)I

    move-result v13

    iget-object v6, v0, Ltt/f;->c:[B

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v6, v1, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v6, v1

    :goto_5
    if-ge v6, v14, :cond_7

    iget-object v1, v0, Ltt/f;->d:[B

    move-object/from16 v17, v1

    iget-object v1, v0, Ltt/f;->c:[B

    mul-int v18, v6, v12

    aget-byte v1, v1, v18

    aput-byte v1, v17, v8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    :goto_6
    add-int/lit8 v1, v15, -0x1

    if-ge v5, v1, :cond_8

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    sub-int/2addr v1, v13

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method
