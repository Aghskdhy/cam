.class public final LAj/l;
.super Lnh/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnh/b<",
        "LAj/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0015J\u001a\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0016\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010\u001bJ&\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0010H\u0002J\u0008\u0010$\u001a\u00020\u0013H\u0002J\u0018\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/focus/FocusFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/focus/FocusFeatureModel;",
        "<init>",
        "()V",
        "_uiIntentFlow",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/xiaomi/camera/features/focus/FocusIntent;",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/focus/model/FocusUIState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "lastTouchX",
        "",
        "lastTouchY",
        "sendUIIntent",
        "",
        "intent",
        "sendUIIntent$base_module_release",
        "init",
        "featureModel",
        "featureContext",
        "Lcom/xiaomi/camera/base/feature/FeatureContext;",
        "handleUiIntent",
        "(Lcom/xiaomi/camera/features/focus/FocusIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startFocus",
        "touchX",
        "touchY",
        "longPress",
        "",
        "(FFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleChangeEv",
        "ev",
        "handleDismiss",
        "updateUIFromFocusState",
        "focusState",
        "Lcom/xiaomi/camera/features/focus/model/FocusState;",
        "focusFrom",
        "Lcom/xiaomi/camera/features/focus/model/FocusFrom;",
        "Companion",
        "base-module_release"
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
.field public final f:Lax/e;

.field public final g:Lbx/k0;

.field public final h:Lbx/X;

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnh/b;-><init>()V

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object v0

    iput-object v0, p0, LAj/l;->f:Lax/e;

    new-instance v0, LCj/k;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LCj/k;-><init>(I)V

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LAj/l;->g:Lbx/k0;

    invoke-static {v0}, LW0/S;->c(Lbx/k0;)Lbx/X;

    move-result-object v0

    iput-object v0, p0, LAj/l;->h:Lbx/X;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v2, LAj/l$a;

    invoke-direct {v2, p0, v1}, LAj/l$a;-><init>(LAj/l;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method


# virtual methods
.method public final k(Llh/e;Lkh/a;)V
    .locals 2

    check-cast p1, LAj/i;

    invoke-super {p0, p1, p2}, Lnh/b;->k(Llh/e;Lkh/a;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, LAj/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LAj/o;-><init>(LAj/i;LAj/l;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final m(LAj/p;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LAj/l$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LAj/l$b;-><init>(LAj/l;LAj/p;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final n(FFZLtv/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LAj/l$c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LAj/l$c;

    iget v1, v0, LAj/l$c;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAj/l$c;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LAj/l$c;

    invoke-direct {v0, p0, p4}, LAj/l$c;-><init>(LAj/l;Ltv/e;)V

    :goto_0
    iget-object p4, v0, LAj/l$c;->f:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LAj/l$c;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p3, v0, LAj/l$c;->c:Z

    iget p2, v0, LAj/l$c;->b:F

    iget p1, v0, LAj/l$c;->a:F

    iget-object p0, v0, LAj/l$c;->e:Lkh/a;

    iget-object v2, v0, LAj/l$c;->d:LAj/i;

    invoke-static {p4}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p4}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnh/b;->j()Llh/e;

    move-result-object p4

    move-object v2, p4

    check-cast v2, LAj/i;

    if-nez v2, :cond_4

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    iget-object p4, p0, Lnh/b;->e:Lkh/a;

    if-nez p4, :cond_5

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    iget-object v5, p4, Lkh/a;->b:Lbx/X;

    iget-object v5, v5, Lbx/X;->a:Lbx/V;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqh/Y;

    instance-of v5, v5, Lqh/Y$a;

    const/4 v6, 0x0

    const-string v7, "FocusFeatureViewModel"

    if-nez v5, :cond_6

    const-string p0, "skip focus, preview state is unReady"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    iget-object v5, p4, Lkh/a;->e:Lbx/j0;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpa/e;

    instance-of v8, v5, Lpa/e$f;

    if-nez v8, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip focus, camera device state is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_7
    iput p1, p0, LAj/l;->i:F

    iput p2, p0, LAj/l;->j:F

    if-eqz p3, :cond_8

    sget-object p0, LCj/g;->d:LCj/g;

    goto :goto_1

    :cond_8
    sget-object p0, LCj/g;->c:LCj/g;

    :goto_1
    const-string v5, "startFocus, x="

    const-string v8, ", y="

    const-string v9, ", from="

    invoke-static {v5, p1, v8, p2, v9}, LA3/A2;->e(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, LAj/l$c;->d:LAj/i;

    iput-object p4, v0, LAj/l$c;->e:Lkh/a;

    iput p1, v0, LAj/l$c;->a:F

    iput p2, v0, LAj/l$c;->b:F

    iput-boolean p3, v0, LAj/l$c;->c:Z

    iput v4, v0, LAj/l$c;->h:I

    invoke-virtual {v2, p1, p2, p0, v0}, LAj/i;->q(FFLCj/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object p0, p4

    :goto_2
    iget p0, p0, Lkh/a;->g:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->t0(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/x;->F0()Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, LCj/d$c;

    sget-object p4, LCj/g;->a:LCj/g;

    invoke-direct {p0}, LCj/d$c;-><init>()V

    const/4 p4, 0x0

    iput-object p4, v0, LAj/l$c;->d:LAj/i;

    iput-object p4, v0, LAj/l$c;->e:Lkh/a;

    iput p1, v0, LAj/l$c;->a:F

    iput p2, v0, LAj/l$c;->b:F

    iput-boolean p3, v0, LAj/l$c;->c:Z

    iput v3, v0, LAj/l$c;->h:I

    invoke-virtual {v2, p0, v0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_b
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
