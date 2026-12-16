.class public final LMn/u;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel$hideIntentDoneAfterNextPreviewFrame$1"
    f = "CaptureModeViewModel.kt"
    l = {
        0x38b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LMn/r;


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/u;->b:LMn/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, LMn/u;

    iget-object p0, p0, LMn/u;->b:LMn/r;

    invoke-direct {p1, p0, p2}, LMn/u;-><init>(LMn/r;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LMn/u;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LMn/u;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LMn/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LMn/u;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, LMn/u;->b:LMn/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lqh/k;->G()Lhh/f;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, LTu/a;->a:LTu/a;

    invoke-virtual {p1, v1}, Lhh/f;->d(LTu/a;)V

    :cond_2
    invoke-virtual {v3}, Lqh/k;->C()Lpa/b;

    move-result-object p1

    check-cast p1, LKn/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x3

    invoke-static {p1, v1, v4}, Lpa/s;->h(Lpa/s;LEv/l;I)V

    :cond_3
    sget p1, LXw/a;->c:I

    const-wide/16 v4, 0x12c

    sget-object p1, LXw/c;->c:LXw/c;

    invoke-static {v4, v5, p1}, LAv/r;->n(JLXw/c;)J

    move-result-wide v4

    new-instance p1, LMn/u$a;

    invoke-direct {p1, v3, v1}, LMn/u$a;-><init>(LMn/r;Ltv/e;)V

    iput v2, p0, LMn/u;->a:I

    invoke-static {v4, v5}, LYw/O;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p0}, LYw/J0;->c(JLEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, LMn/r;->Z(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
