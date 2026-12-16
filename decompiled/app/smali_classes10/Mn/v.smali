.class public final LMn/v;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LFp/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$observeFocusCaptureState$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/v;->c:LMn/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LMn/v;

    iget-object p0, p0, LMn/v;->c:LMn/r;

    invoke-direct {v0, p0, p2}, LMn/v;-><init>(LMn/r;Ltv/e;)V

    iput-object p1, v0, LMn/v;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFp/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/v;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/v;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LMn/v;->b:Ljava/lang/Object;

    check-cast v0, LFp/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LMn/v;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LFp/a$a$g;

    iget-object v2, p0, LMn/v;->c:LMn/r;

    if-eqz p1, :cond_2

    sget-object p1, LCj/c;->a:LCj/c;

    goto :goto_0

    :cond_2
    instance-of p1, v0, LFp/a$a$d;

    if-eqz p1, :cond_3

    sget-object p1, LCj/c;->b:LCj/c;

    goto :goto_0

    :cond_3
    instance-of p1, v0, LFp/a$f;

    if-eqz p1, :cond_6

    check-cast v0, LFp/a$f;

    iget-object p1, v0, LFp/a$f;->a:Lqa/l;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "observeFocusCaptureState: shot finish failed, request="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "CaptureModeViewModel"

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "StateShotFinishFail"

    invoke-static {v2, p1}, LMn/r;->Q(LMn/r;Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/b;->j()Lbx/V;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LF6/h;

    invoke-virtual {v2}, LF6/b;->j()Lbx/V;

    move-result-object v4

    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LSn/c;

    sget-object v6, LSn/e$b;->a:LSn/e$b;

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LSn/c;->a(LSn/c;LSn/e;LSn/d;ZLSn/a;I)LSn/c;

    move-result-object v4

    invoke-interface {p1, v0, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LCj/c;->c:LCj/c;

    :goto_0
    invoke-virtual {v2}, LMn/r;->W()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LCj/d$e;

    invoke-direct {v2, p1}, LCj/d$e;-><init>(LCj/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, LMn/v;->b:Ljava/lang/Object;

    iput v3, p0, LMn/v;->a:I

    invoke-virtual {v0, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
