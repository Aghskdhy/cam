.class public final Lxp/s;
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
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$hideIntentDoneAfterNextPreviewFrame$1"
    f = "VideoModeViewModel.kt"
    l = {
        0x285
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxp/l;


# direct methods
.method public constructor <init>(Lxp/l;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp/l;",
            "Ltv/e<",
            "-",
            "Lxp/s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxp/s;->b:Lxp/l;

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

    new-instance p1, Lxp/s;

    iget-object p0, p0, Lxp/s;->b:Lxp/l;

    invoke-direct {p1, p0, p2}, Lxp/s;-><init>(Lxp/l;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxp/s;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxp/s;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxp/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lxp/s;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lxp/s;->b:Lxp/l;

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

    check-cast p1, Lxp/a;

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

    new-instance p1, Lxp/s$a;

    invoke-direct {p1, v3, v1}, Lxp/s$a;-><init>(Lxp/l;Ltv/e;)V

    iput v2, p0, Lxp/s;->a:I

    invoke-static {v4, v5}, LYw/O;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p0}, LYw/J0;->c(JLEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {v3}, Lxp/l;->Q(Lxp/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
