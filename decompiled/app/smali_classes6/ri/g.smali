.class public final Lri/g;
.super Lsi/b;
.source "SourceFile"


# static fields
.field public static final o:Z


# instance fields
.field public final i:LKn/b$a;

.field public final j:LW5/a;

.field public volatile k:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "Lsi/h;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lri/g;->o:Z

    return-void
.end method

.method public constructor <init>(LKn/b$a;Lsi/f;)V
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lsi/b;-><init>(Lsi/f;)V

    iput-object p1, p0, Lri/g;->i:LKn/b$a;

    new-instance p1, LW5/a;

    invoke-direct {p1}, LW5/a;-><init>()V

    iput-object p1, p0, Lri/g;->j:LW5/a;

    const-string p1, "HandGestureDecoderV2"

    iput-object p1, p0, Lri/g;->l:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lri/g;->m:I

    const-wide/16 p1, 0x3e

    iput-wide p1, p0, Lri/g;->n:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lri/g;->n:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lri/g;->m:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lri/g;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lsi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lri/g;->j:LW5/a;

    iget-boolean p0, p0, LW5/a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lsi/h;)V
    .locals 0

    invoke-virtual {p0}, Lsi/b;->n()V

    iget-object p0, p0, Lri/g;->k:Lio/reactivex/i;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 9

    const/4 v7, 0x4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v3, "<get-modelExportPath>(...)"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hand_gesture_model"

    invoke-static {v0, v4, v1}, LWr/d0;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lri/g;->l:Ljava/lang/String;

    const-string v6, "checkAndFixModelFile: verifyAssetMD5 fail, copy some model files."

    invoke-static {v5, v6, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, LWr/d0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH4/f;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, LH4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    new-instance v0, LK4/e;

    invoke-direct {v0, p0, v7}, LK4/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/a;->d:Lio/reactivex/a;

    sget v3, Lio/reactivex/h;->a:I

    new-instance v3, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v3, v0, v1}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/j;Lio/reactivex/a;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v0

    new-instance v1, LB3/f;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, LB3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX9/L;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LX9/L;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lio/reactivex/internal/operators/flowable/f;

    invoke-direct {v8, v0, v3}, Lio/reactivex/internal/operators/flowable/f;-><init>(Lio/reactivex/h;Lio/reactivex/functions/f;)V

    new-instance v0, Lri/g$a;

    const-class v3, Lri/g;

    const-string v4, "decode"

    const/4 v1, 0x1

    const-string v5, "decode(Lcom/xiaomi/camera/decoder/preview/PreviewImage;)Z"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LLk/a;

    invoke-direct {v1, v0}, LLk/a;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/j;

    invoke-direct {v0, v8, v1}, Lio/reactivex/internal/operators/flowable/j;-><init>(Lio/reactivex/h;Lio/reactivex/functions/e;)V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    sget v2, Lio/reactivex/h;->a:I

    invoke-virtual {v0, v1, v2}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v8

    new-instance v0, Lri/g$b;

    const-class v3, Lri/g;

    const-string v4, "onDetectionDone"

    const/4 v1, 0x1

    const-string v5, "onDetectionDone(Z)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LT4/a;

    invoke-direct {v1, v0, v7}, LT4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-super {p0}, Lsi/b;->l()V

    iget-object v0, p0, Lri/g;->k:Lio/reactivex/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/g;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lri/g;->k:Lio/reactivex/i;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA3/l0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, LA3/l0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object p0, p0, Lri/g;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lsi/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsi/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsi/b;->c:J

    return-void
.end method
