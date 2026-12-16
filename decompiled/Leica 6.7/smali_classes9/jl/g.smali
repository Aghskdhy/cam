.class public final Ljl/g;
.super Lmh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh/a<",
        "Ljl/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u001a\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u000e\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020&J\u0008\u0010\'\u001a\u00020\u001fH\u0002J\u001c\u0010(\u001a\u00020\u001f2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120*H\u0002J\u0008\u0010+\u001a\u00020\u001fH\u0002J\u0008\u0010,\u001a\u00020\u001fH\u0002J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0008\u0010/\u001a\u00020\u001fH\u0014R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/timer/TimerFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/template/BaseBackFeatureViewModel;",
        "Lcom/xiaomi/camera/features/timer/TimerFeatureModel;",
        "<init>",
        "()V",
        "timerRepo",
        "Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "getTimerRepo",
        "()Lcom/android/camera/settings/repo/component/impl/TimerRepository;",
        "timerRepo$delegate",
        "Lkotlin/Lazy;",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerTheme;",
        "getTheme$timer_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerUIState;",
        "uiStateFlow",
        "getUiStateFlow",
        "_uiEffect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/xiaomi/camera/features/timer/model/TimerEffect;",
        "uiEffect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "countdownJob",
        "Lkotlinx/coroutines/Job;",
        "backClicked",
        "",
        "init",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "processIntent",
        "intent",
        "Lcom/xiaomi/camera/features/timer/intent/TimerIntent;",
        "doInit",
        "updateUiState",
        "reducer",
        "Lkotlin/Function1;",
        "observeSimpleMode",
        "doStartCountdown",
        "doStopCountdown",
        "doCompleteCountdown",
        "onCleared",
        "Companion",
        "timer_release"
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
.field public final f:Lpv/n;

.field public final g:Lbx/X;

.field public final h:Lbx/k0;

.field public final i:Lbx/k0;

.field public final j:Lbx/a0;

.field public final k:Lbx/a0;

.field public l:LYw/C0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmh/a;-><init>()V

    new-instance v0, LW7/y;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW7/y;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Ljl/g;->f:Lpv/n;

    const-class v0, Lj7/g;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    check-cast v0, Lj7/g;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, Ljl/g$b;

    invoke-direct {v1, v0}, Ljl/g$b;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v2

    new-instance v3, Lnl/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lnl/d;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v0

    iput-object v0, p0, Ljl/g;->g:Lbx/X;

    new-instance v0, Lnl/e;

    invoke-direct {v0, v4}, Lnl/e;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Ljl/g;->h:Lbx/k0;

    iput-object v0, p0, Ljl/g;->i:Lbx/k0;

    const/4 v0, 0x7

    invoke-static {v4, v4, v0}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, Ljl/g;->j:Lbx/a0;

    iput-object v0, p0, Ljl/g;->k:Lbx/a0;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v0

    invoke-virtual {v0}, LF1/x3;->o()V

    iget-object p0, p0, Ljl/g;->l:LYw/C0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final k(Llh/e;Lkh/a;)V
    .locals 2

    check-cast p1, Ljl/e;

    invoke-super {p0, p1, p2}, Lnh/b;->k(Llh/e;Lkh/a;)V

    iget-object p1, p0, Lnh/b;->e:Lkh/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkh/a;->m:Lbx/j0;

    if-eqz p1, :cond_0

    new-instance p2, Ljl/l;

    invoke-direct {p2, p1}, Ljl/l;-><init>(Lbx/g;)V

    invoke-static {p2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, Ljl/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljl/m;-><init>(Ljl/g;Ltv/e;)V

    invoke-static {p1, p2, v1, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TimerFeatureViewModel"

    const-string v3, "stopCountdown"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ljl/g;->h:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnl/e;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl/e;

    const-string v4, "it"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnl/c$c;->a:Lnl/c$c;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v0, v5}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v0

    invoke-virtual {v0}, LF1/x3;->o()V

    iget-object v0, p0, Ljl/g;->l:LYw/C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, Ljl/g$a;

    invoke-direct {v1, p0, v6}, Ljl/g$a;-><init>(Ljl/g;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v6, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final n(Lml/a;)V
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lml/a$a;->a:Lml/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnh/b;->j()Llh/e;

    move-result-object p1

    check-cast p1, Ljl/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ljl/e;->i:Lbx/k0;

    if-eqz p1, :cond_1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, Ljl/i;

    invoke-direct {v2, p0, v1}, Ljl/i;-><init>(Ljl/g;Ltv/e;)V

    invoke-static {p1, v0, v1, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void

    :cond_0
    sget-object v0, Lml/a$b;->a:Lml/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljl/g;->f:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7/t;

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/t;

    iget-object p1, p1, Lk7/t;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "startCountdown: "

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TimerFeatureViewModel"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljl/g;->i:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/e;

    iget-object v0, v0, Lnl/e;->a:Lnl/c;

    instance-of v0, v0, Lnl/c$a;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ljl/g;->h:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnl/e;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl/e;

    const-string v5, "it"

    invoke-static {v4, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lnl/c$a;

    invoke-direct {v5, p1}, Lnl/c$a;-><init>(I)V

    const/4 v6, 0x6

    invoke-static {v4, v5, v1, v2, v6}, Lnl/e;->a(Lnl/e;Lnl/c;Lnl/a;ZI)Lnl/e;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, Ljl/j;

    invoke-direct {v2, p1, p0, v1}, Ljl/j;-><init>(ILjl/g;Ltv/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, Ljl/k;

    invoke-direct {v2, p1, p0, v1}, Ljl/k;-><init>(ILjl/g;Ltv/e;)V

    invoke-static {v0, v1, v1, v2, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, Ljl/g;->l:LYw/C0;

    return-void

    :cond_3
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
