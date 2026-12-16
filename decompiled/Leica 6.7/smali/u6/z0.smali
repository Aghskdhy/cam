.class public final Lu6/z0;
.super Lcom/android/camera/module/interceptor/base/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/i<",
        "Lcom/android/camera/features/mode/capture/CaptureModule;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Z


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "super_moon_dbg"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Lu6/z0;->k:Z

    return-void
.end method

.method public static a()Z
    .locals 3

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP9/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LP9/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final acceptResult()V
    .locals 8

    iget-object v0, p0, Lu6/z0;->f:Ljava/lang/Integer;

    const-string v1, "SuperMoonMultipleASD"

    sget-boolean v2, Lu6/z0;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lu6/z0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/Camera2Module;->isShutterLongClickRecording()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/j;->e1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isNeedBottomTip()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LY6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LA4/E;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LA4/E;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LF1/i2;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LF1/i2;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LT6/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v6, LD3/e;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LD3/e;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lu6/z0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "acceptResult: superMoonDetectionResult: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lu6/z0;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lu6/z0;->a:Z

    if-eqz v0, :cond_4

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC9/Z;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LC9/Z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lu6/z0;->a:Z

    :cond_4
    move v0, v4

    move v3, v0

    goto :goto_2

    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "acceptResult: superMoonDetectionResult when panels show: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lu6/z0;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_6

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move v0, v3

    move v3, v4

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "acceptResult: superMoonDetectionResult 0 or isShutterLongClickRecording"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    move v0, v3

    :goto_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/q0;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/q0;

    if-eqz v1, :cond_9

    iput-boolean v3, v1, Lw2/q0;->a:Z

    :cond_9
    iget-boolean v1, p0, Lu6/z0;->a:Z

    if-ne v0, v1, :cond_a

    iget-boolean v1, p0, Lu6/z0;->d:Z

    if-eq v3, v1, :cond_d

    :cond_a
    iput-boolean v0, p0, Lu6/z0;->a:Z

    if-nez v3, :cond_b

    iget-boolean v0, p0, Lu6/z0;->d:Z

    if-eqz v0, :cond_b

    iput-boolean v4, p0, Lu6/z0;->c:Z

    :cond_b
    iput-boolean v3, p0, Lu6/z0;->d:Z

    iput-boolean v4, p0, Lu6/z0;->b:Z

    return-void

    :cond_c
    :goto_3
    if-eqz v2, :cond_d

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "acceptResult: superMoonDetectionResult null or less than 0"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 8

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x1

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lu6/z0;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    iget-boolean v6, p0, Lu6/z0;->e:Z

    iget-boolean v7, p0, Lu6/z0;->d:Z

    if-eq v6, v7, :cond_3

    iget v6, p0, Lu6/z0;->i:I

    if-eq v6, v2, :cond_3

    if-ne v2, v4, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA3/D;

    const/16 v6, 0x1b

    invoke-direct {v4, v6}, LA3/D;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v5, p0, Lu6/z0;->j:Z

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Lu6/z0;->j:Z

    if-eqz v4, :cond_4

    if-ne v2, v3, :cond_4

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA4/S;

    const/16 v6, 0x17

    invoke-direct {v4, v6}, LA4/S;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, Lu6/z0;->j:Z

    :cond_4
    :goto_1
    iput v2, p0, Lu6/z0;->i:I

    iget-boolean v2, p0, Lu6/z0;->d:Z

    iput-boolean v2, p0, Lu6/z0;->e:Z

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->e2()V

    iget-boolean v3, p0, Lu6/z0;->d:Z

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LF1/q1;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, LF1/q1;-><init>(ZI)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v3, p0, Lu6/z0;->b:Z

    if-eqz v3, :cond_e

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/q0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/q0;

    if-eqz v3, :cond_6

    iget-boolean v4, p0, Lu6/z0;->d:Z

    iput-boolean v4, v3, Lw2/q0;->a:Z

    :cond_6
    iget-object v3, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v3, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->supportMultiCaptureByStableCondition()Z

    iget-boolean v3, p0, Lu6/z0;->d:Z

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_3

    :cond_7
    move v3, v1

    :goto_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LQ4/b;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, LQ4/b;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v6, Ls2/V;

    invoke-virtual {v4, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/V;

    if-eqz v4, :cond_a

    iget-boolean v6, v4, Ls2/V;->a:Z

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v6

    iget v7, v6, Lv2/T;->u:I

    invoke-virtual {v6, v7}, Lv2/T;->D(I)I

    move-result v6

    invoke-virtual {v4, v6}, Ls2/V;->isSwitchOn(I)Z

    move-result v4

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lu6/x0;

    invoke-direct {v7, v4}, Lu6/x0;-><init>(Z)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LA3/P2;

    invoke-direct {v6, p0, v0}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, Lu6/z0;->b:Z

    :cond_a
    :goto_4
    iget-boolean v4, p0, Lu6/z0;->g:Z

    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lu6/z0;->a:Z

    if-eqz v4, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v4

    if-eqz v4, :cond_b

    iput-boolean v1, p0, Lu6/z0;->g:Z

    iput-boolean v5, p0, Lu6/z0;->h:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lii/a;->g()Lii/a;

    const-string v5, "pref_camera_first_super_moon_use_hint_shown_key"

    invoke-virtual {v4, v5, v1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/i1;

    invoke-direct {v5, v0}, LA4/i1;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, Lu6/z0;->h:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lu6/z0;->a:Z

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lu6/z0;->h:Z

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA4/e1;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, LA4/e1;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_5
    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, Lu6/y0;

    invoke-direct {v4, v3, v1}, Lu6/y0;-><init>(ZI)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, LTe/b;->e2()V

    if-eqz v3, :cond_d

    invoke-static {}, Lu6/z0;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/android/camera/features/mode/capture/Z0;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/f0;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, LA4/f0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lu6/w0;

    invoke-direct {v2, v3}, Lu6/w0;-><init>(Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lu6/z0;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lu6/z0;->d:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lu6/z0;->c:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object v0

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-interface {v0, v2}, Lm6/k;->updatePreferenceInWorkThread([I)V

    iput-boolean v1, p0, Lu6/z0;->c:Z

    :cond_e
    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Lla/D0;->q2:Lla/E0;

    invoke-virtual {v0}, Lla/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/i;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/i;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->v0()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    const-string p0, "SuperMoonMultipleASD"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->module:Lcom/android/camera/module/interceptor/base/h;

    check-cast v0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xa3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0}, Lv2/T;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/c;->capabilities:Ln9/f;

    invoke-static {v0}, Ln9/g;->e4(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v4, "pref_camera_first_super_moon_use_hint_shown_key"

    invoke-virtual {v1, v4, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lu6/z0;->g:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result p0

    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/i;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lu6/z0;->f:Ljava/lang/Integer;

    return-void
.end method
