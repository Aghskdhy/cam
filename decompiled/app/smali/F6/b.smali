.class public abstract LF6/b;
.super Landroidx/lifecycle/d0;
.source "SourceFile"

# interfaces
.implements LF6/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UiIntent::",
        "LF6/g;",
        "UiState::",
        "LF6/h;",
        "UiEffect::",
        "LF6/f;",
        ">",
        "Landroidx/lifecycle/d0;",
        "LF6/e<",
        "TUiIntent;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u0008\u0008\u0002\u0010\u0005*\u00020\u00062\u00020\u00072\u0008\u0012\u0004\u0012\u0002H\u00010\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000 H\u0004J\u0016\u0010+\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000 H\u0004J6\u0010,\u001a\u00020)2\'\u0010-\u001a#\u0008\u0001\u0012\u0004\u0012\u00020/\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)00\u0012\u0006\u0012\u0004\u0018\u0001010.\u00a2\u0006\u0002\u00082H\u0004\u00a2\u0006\u0002\u00103J6\u00104\u001a\u00020)2\'\u0010-\u001a#\u0008\u0001\u0012\u0004\u0012\u00020/\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)00\u0012\u0006\u0012\u0004\u0018\u0001010.\u00a2\u0006\u0002\u00082H\u0004\u00a2\u0006\u0002\u00103J\u001c\u00105\u001a\u00020)2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u000107H\u0004J\u0016\u00108\u001a\u00020)2\u0006\u00109\u001a\u00028\u0002H\u0084@\u00a2\u0006\u0002\u0010:J\u0013\u0010;\u001a\u00020)2\u0006\u0010<\u001a\u00028\u0000\u00a2\u0006\u0002\u0010=J\u0016\u0010>\u001a\u00020)2\u0006\u0010?\u001a\u00028\u0000H\u00a4@\u00a2\u0006\u0002\u0010@J\r\u0010A\u001a\u00028\u0001H$\u00a2\u0006\u0002\u0010BJ\u001e\u0010C\u001a\u00020)2\u0006\u0010D\u001a\u00020E2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020)0FH\u0004R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000e8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000#0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000#0%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006G"
    }
    d2 = {
        "Lcom/android/camera/mvi/vm/BaseViewModel;",
        "UiIntent",
        "Lcom/android/camera/mvi/vm/IUiIntent;",
        "UiState",
        "Lcom/android/camera/mvi/vm/IUiState;",
        "UiEffect",
        "Lcom/android/camera/mvi/vm/IUiEffect;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/android/camera/mvi/vm/IUiAction;",
        "<init>",
        "()V",
        "onceExecutionRegistry",
        "Lcom/android/camera/mvi/vm/OnceExecutionRegistry;",
        "mutableUiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getMutableUiState",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "mutableUiState$delegate",
        "Lkotlin/Lazy;",
        "uiStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiEvent",
        "Lkotlinx/coroutines/channels/Channel;",
        "uiEvent",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUiEvent",
        "()Lkotlinx/coroutines/flow/Flow;",
        "_uiIntentFlow",
        "intentGuards",
        "",
        "Lcom/android/camera/mvi/vm/guard/IntentGuard;",
        "_blockedEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/android/camera/mvi/vm/guard/IntentBlockedEvent;",
        "blockedEvents",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getBlockedEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "addIntentGuard",
        "",
        "guard",
        "removeIntentGuard",
        "launchOnUI",
        "block",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "launchOnIO",
        "updateUiState",
        "reducer",
        "Lkotlin/Function1;",
        "updateUiEvent",
        "event",
        "(Lcom/android/camera/mvi/vm/IUiEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendUIIntent",
        "intent",
        "(Lcom/android/camera/mvi/vm/IUiIntent;)V",
        "handleUiIntent",
        "uiIntent",
        "(Lcom/android/camera/mvi/vm/IUiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initUiState",
        "()Lcom/android/camera/mvi/vm/IUiState;",
        "runOnce",
        "key",
        "",
        "Lkotlin/Function0;",
        "base-ui_release"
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
.field public final d:LF6/i;

.field public final e:Lpv/n;

.field public final f:Lax/e;

.field public final g:Lbx/c;

.field public final h:Lax/e;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lbx/a0;

.field public final k:Lbx/W;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, LF6/i;

    invoke-direct {v0}, LF6/i;-><init>()V

    iput-object v0, p0, LF6/b;->d:LF6/i;

    new-instance v0, LF6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LF6/b;->e:Lpv/n;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v2, v0}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object v2

    iput-object v2, p0, LF6/b;->f:Lax/e;

    invoke-static {v2}, LW0/S;->r(Lax/e;)Lbx/c;

    move-result-object v2

    iput-object v2, p0, LF6/b;->g:Lbx/c;

    const v2, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v2, v3, v0}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object v2

    iput-object v2, p0, LF6/b;->h:Lax/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LF6/b;->i:Ljava/util/ArrayList;

    sget-object v2, Lax/a;->a:Lax/a;

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-static {v1, v3, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v1

    iput-object v1, p0, LF6/b;->j:Lbx/a0;

    invoke-static {v1}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v1

    iput-object v1, p0, LF6/b;->k:Lbx/W;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, LF6/b$a;

    invoke-direct {v2, p0, v0}, LF6/b$a;-><init>(LF6/b;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a(LF6/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiIntent;)V"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LF6/b$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LF6/b$c;-><init>(LF6/b;LF6/g;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final j()Lbx/V;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/V<",
            "TUiState;>;"
        }
    .end annotation

    iget-object p0, p0, LF6/b;->e:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/V;

    return-object p0
.end method

.method public abstract k(LF6/g;Ltv/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiIntent;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract l()LF6/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiState;"
        }
    .end annotation
.end method

.method public final m(LEv/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/p<",
            "-",
            "LYw/D;",
            "-",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    new-instance v0, LF6/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF6/b$b;-><init>(LEv/p;Ltv/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final n(Ljava/lang/String;LEv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LEv/a<",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LF6/b;->d:LF6/i;

    iget-object p0, p0, LF6/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, LEv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final o(LF6/f;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiEffect;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LF6/b;->f:Lax/e;

    invoke-interface {p0, p1, p2}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final p(LEv/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-TUiState;+TUiState;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LF6/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/h;

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
