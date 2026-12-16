.class public final LTo/n;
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
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$observeFocusCaptureState$1"
    f = "PortraitModeViewModel.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LTo/j;


# direct methods
.method public constructor <init>(LTo/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/j;",
            "Ltv/e<",
            "-",
            "LTo/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/n;->c:LTo/j;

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

    new-instance v0, LTo/n;

    iget-object p0, p0, LTo/n;->c:LTo/j;

    invoke-direct {v0, p0, p2}, LTo/n;-><init>(LTo/j;Ltv/e;)V

    iput-object p1, v0, LTo/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFp/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTo/n;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTo/n;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTo/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LTo/n;->b:Ljava/lang/Object;

    check-cast v0, LFp/a;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, p0, LTo/n;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LFp/a$a$g;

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

    if-eqz p1, :cond_5

    sget-object p1, LCj/c;->c:LCj/c;

    :goto_0
    iget-object v0, p0, LTo/n;->c:LTo/j;

    invoke-virtual {v0}, LTo/j;->S()LAj/i;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LCj/d$e;

    invoke-direct {v2, p1}, LCj/d$e;-><init>(LCj/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, LTo/n;->b:Ljava/lang/Object;

    iput v3, p0, LTo/n;->a:I

    invoke-virtual {v0, v2, p0}, Llh/e;->d(Llh/c;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
