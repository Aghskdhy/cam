.class public final Lvs/b;
.super Lmh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh/a<",
        "Lrs/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \'2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u0008\u0010 \u001a\u00020\u001aH\u0002J\u0008\u0010!\u001a\u00020\u001aH\u0002J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0016H\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0014R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/xiaomi/feature/video/timer/ui/VideoTimerFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/template/BaseBackFeatureViewModel;",
        "Lcom/xiaomi/feature/video/timer/VideoTimerFeatureModel;",
        "<init>",
        "()V",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/feature/video/timer/model/VideoTimerState;",
        "uiStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/xiaomi/feature/video/timer/model/VideoTimerEffect;",
        "uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "timerJob",
        "Lkotlinx/coroutines/Job;",
        "startTime",
        "",
        "totalRecordingTime",
        "lastBackClickTime",
        "backClicked",
        "",
        "processIntent",
        "intent",
        "Lcom/xiaomi/feature/video/timer/intent/VideoTimerIntent;",
        "doInitTimer",
        "doStopTimer",
        "doPauseTimer",
        "doResumeTimer",
        "doCompleteTimer",
        "formatTime",
        "",
        "milliseconds",
        "onCleared",
        "Companion",
        "video-timer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lbx/k0;

.field public final g:Lbx/k0;

.field public final h:Lbx/a0;

.field public final i:Lbx/a0;

.field public j:LYw/C0;

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmh/a;-><init>()V

    sget-object v0, Lus/b$a;->a:Lus/b$a;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lvs/b;->f:Lbx/k0;

    iput-object v0, p0, Lvs/b;->g:Lbx/k0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, Lvs/b;->h:Lbx/a0;

    iput-object v0, p0, Lvs/b;->i:Lbx/a0;

    return-void
.end method

.method public static o(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object p0, p0, Lvs/b;->j:LYw/C0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvs/b;->m:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lvs/b;->n()V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Lvs/b$a;

    invoke-direct {v1, p0, v4}, Lvs/b$a;-><init>(Lvs/b;Ltv/e;)V

    invoke-static {v0, v4, v4, v1, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvs/b;->m:J

    return-void

    :cond_0
    iput-wide v0, p0, Lvs/b;->m:J

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v0, Lvs/b$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v4}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v4, v4, v0, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final n()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoTimerFeatureViewModel"

    const-string v2, "stopTimer"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvs/b;->j:LYw/C0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvs/b;->k:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvs/b;->l:J

    return-void
.end method

.method public final p(Lts/a;)V
    .locals 8

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lts/a$b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lvs/b;->f:Lbx/k0;

    const-string v4, "VideoTimerFeatureViewModel"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "startTimer"

    invoke-static {v4, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lus/b$c;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lvs/b;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lvs/b;->l:J

    new-instance p1, Lus/b$c;

    invoke-static {v4, v5}, Lvs/b;->o(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lus/b$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lvs/c;

    invoke-direct {v0, p0, v2}, Lvs/c;-><init>(Lvs/b;Ltv/e;)V

    invoke-static {p1, v2, v2, v0, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lvs/d;

    invoke-direct {v0, p0, v2}, Lvs/d;-><init>(Lvs/b;Ltv/e;)V

    invoke-static {p1, v2, v2, v0, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, Lvs/b;->j:LYw/C0;

    return-void

    :cond_1
    sget-object v0, Lts/a$e;->a:Lts/a$e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvs/b;->n()V

    return-void

    :cond_2
    sget-object v0, Lts/a$c;->a:Lts/a$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "pauseTimer"

    invoke-static {v4, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lvs/b;->j:LYw/C0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lvs/b;->k:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lvs/b;->l:J

    sget-object p0, Lus/b$b;->a:Lus/b$b;

    invoke-virtual {v3, p0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lts/a$d;->a:Lts/a$d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "resumeTimer"

    invoke-static {v4, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lvs/b;->l:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lvs/b;->k:J

    new-instance p1, Lus/b$c;

    invoke-static {v6, v7}, Lvs/b;->o(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lus/b$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lvs/e;

    invoke-direct {v0, p0, v2}, Lvs/e;-><init>(Lvs/b;Ltv/e;)V

    invoke-static {p1, v2, v2, v0, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lvs/f;

    invoke-direct {v0, p0, v2}, Lvs/f;-><init>(Lvs/b;Ltv/e;)V

    invoke-static {p1, v2, v2, v0, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, Lvs/b;->j:LYw/C0;

    return-void

    :cond_5
    sget-object p0, Lts/a$a;->a:Lts/a$a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-array p0, v5, [Ljava/lang/Object;

    const-string p1, "completeTimer"

    invoke-static {v4, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lus/b$a;->a:Lus/b$a;

    invoke-virtual {v3, p0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
