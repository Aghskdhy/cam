.class public final Lcom/android/camera/module/VideoModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln9/a$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/module/VideoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/module/VideoModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/VideoModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    return-void
.end method


# virtual methods
.method public final onCaptureShutter(Ln9/E1;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    invoke-static {}, Lt4/e;->c()Lt4/e;

    move-result-object p1

    invoke-virtual {p1}, Lt4/e;->e()Z

    move-result p1

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lm6/l;

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->V2(Ln9/f;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p0, Lcom/android/camera/module/t;->mCameraManager:Lm6/l;

    invoke-interface {v2}, Lm6/l;->b0()Z

    move-result v2

    if-nez v2, :cond_1

    if-nez p1, :cond_1

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_1
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i7()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    iget-object p1, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lm6/b;

    check-cast p1, Lm6/a;

    iget p1, p1, Lm6/a;->c:I

    rem-int/lit16 p1, p1, 0x168

    sget-object v0, LTu/b;->a:LTu/b;

    const/16 v2, 0xb4

    if-eqz v1, :cond_7

    sget v1, LWu/i;->a:I

    if-eqz p1, :cond_6

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x5a

    if-eq p1, v1, :cond_5

    const/16 v1, 0x10e

    if-ne p1, v1, :cond_7

    :cond_5
    sget-object v0, LTu/b;->c:LTu/b;

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, LTu/b;->b:LTu/b;

    :cond_7
    :goto_4
    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Ut(Lcom/android/camera/module/VideoModule;)LVu/d;

    move-result-object p1

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    if-ne v1, v2, :cond_8

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Y;

    invoke-interface {p1}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object p1

    sget-object v1, LTu/c;->f:LTu/c;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v1, p0}, LRu/v;->q1(LTu/c;[Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Y;

    invoke-interface {v1}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object v1

    sget-object v2, LTu/c;->e:LTu/c;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/E;->B(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, v2, p0}, LRu/v;->q1(LTu/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onLiveShotVideoTakenFinished(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    invoke-virtual {p0, p1}, Lcom/android/camera/module/VideoModule;->onLiveShotVideoTakenFinished(Z)V

    return-void
.end method

.method public final onPictureTakenFinished(ZJI)V
    .locals 0

    iget-object p1, p0, Lcom/android/camera/module/VideoModule$b;->a:Lcom/android/camera/module/VideoModule;

    iget-object p2, p1, Lcom/android/camera/module/VideoBase;->mRecordRuntimeInfo:Lcom/android/camera/module/video/v;

    iget-boolean p2, p2, Lcom/android/camera/module/video/v;->r:Z

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->St(Lcom/android/camera/module/VideoModule;)V

    invoke-virtual {p1}, Lcom/android/camera/module/VideoModule;->isPurePreview()Z

    move-result p2

    sget-object p3, LTu/a;->c:LTu/a;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Y;

    invoke-interface {p2}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object p2

    new-instance p3, Lcom/android/camera/module/E0;

    invoke-direct {p3, p0}, Lcom/android/camera/module/E0;-><init>(Lcom/android/camera/module/VideoModule$b;)V

    invoke-interface {p2, p3}, LRu/v;->i1(LRu/v$a;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/camera/module/VideoBase;->getCameraRotation()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p2}, LRu/v;->z1(LTu/a;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->ek()LRu/v;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, LRu/v;->K1(LRu/t;)V

    iget-object p0, p1, Lcom/android/camera/module/t;->mCameraManager:Lm6/l;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lm6/l;->C(I)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    const-string p1, "recording_capture"

    invoke-virtual {p0, p1}, LI6/r;->g(Ljava/lang/String;)J

    return-void
.end method
