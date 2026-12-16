.class public final LHj/s$c;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHj/s;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xiaomi.camera.features.hint.component.VideoTimerHintController$startTimerJob$1"
    f = "VideoTimerHintController.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LHj/s;


# direct methods
.method public constructor <init>(LHj/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHj/s;",
            "Ltv/e<",
            "-",
            "LHj/s$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHj/s$c;->b:LHj/s;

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

    new-instance p1, LHj/s$c;

    iget-object p0, p0, LHj/s$c;->b:LHj/s;

    invoke-direct {p1, p0, p2}, LHj/s$c;-><init>(LHj/s;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LHj/s$c;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LHj/s$c;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LHj/s$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LHj/s$c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :goto_0
    sget p1, LXw/a;->c:I

    const-wide/16 v3, 0x64

    sget-object p1, LXw/c;->c:LXw/c;

    invoke-static {v3, v4, p1}, LAv/r;->n(JLXw/c;)J

    move-result-wide v3

    iput v2, p0, LHj/s$c;->a:I

    invoke-static {v3, v4}, LYw/O;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, LHj/s$c;->b:LHj/s;

    iget-wide v5, p1, LHj/s;->f:J

    sub-long/2addr v3, v5

    iput-wide v3, p1, LHj/s;->g:J

    invoke-static {v3, v4}, LHj/s;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LHj/s;->l(Ljava/lang/String;)V

    goto :goto_0
.end method
