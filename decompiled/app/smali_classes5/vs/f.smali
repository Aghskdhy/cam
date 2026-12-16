.class public final Lvs/f;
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
    c = "com.xiaomi.feature.video.timer.ui.VideoTimerFeatureViewModel$doResumeTimer$2"
    f = "VideoTimerFeatureViewModel.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lvs/b;


# direct methods
.method public constructor <init>(Lvs/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs/b;",
            "Ltv/e<",
            "-",
            "Lvs/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvs/f;->b:Lvs/b;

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

    new-instance p1, Lvs/f;

    iget-object p0, p0, Lvs/f;->b:Lvs/b;

    invoke-direct {p1, p0, p2}, Lvs/f;-><init>(Lvs/b;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvs/f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvs/f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvs/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lvs/f;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    :goto_0
    iput v2, p0, Lvs/f;->a:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lvs/f;->b:Lvs/b;

    iget-wide v5, p1, Lvs/b;->k:J

    sub-long/2addr v3, v5

    new-instance v1, Lus/b$c;

    invoke-static {v3, v4}, Lvs/b;->o(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lus/b$c;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lvs/b;->f:Lbx/k0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-wide v3, p1, Lvs/b;->l:J

    goto :goto_0
.end method
