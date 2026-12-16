.class public final Lzp/a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$4"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lzp/a;


# direct methods
.method public constructor <init>(Lzp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/a;",
            "Ltv/e<",
            "-",
            "Lzp/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzp/a$b;->b:Lzp/a;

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

    new-instance v0, Lzp/a$b;

    iget-object p0, p0, Lzp/a$b;->b:Lzp/a;

    invoke-direct {v0, p0, p2}, Lzp/a$b;-><init>(Lzp/a;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lzp/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lzp/a$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lzp/a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lzp/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lzp/a$b;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lzp/a$b;->b:Lzp/a;

    const-string p1, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzp/a;->Qs()LHj/s;

    move-result-object p0

    iget-object v0, p0, LHj/s;->j:LHj/s$a;

    sget-object v2, LHj/s$a;->b:LHj/s$a;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "pause"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LHj/s;->e:LYw/C0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LHj/s;->e:LYw/C0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LHj/s;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LHj/s;->g:J

    sget-object p1, LHj/s$a;->c:LHj/s$a;

    iput-object p1, p0, LHj/s;->j:LHj/s$a;

    invoke-virtual {p0}, LHj/s;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lzp/a;->Qs()LHj/s;

    move-result-object p0

    iget-object v0, p0, LHj/s;->j:LHj/s$a;

    sget-object v2, LHj/s$a;->c:LHj/s$a;

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "resume"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LHj/s$a;->b:LHj/s$a;

    iput-object p1, p0, LHj/s;->j:LHj/s$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LHj/s;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LHj/s;->f:J

    invoke-virtual {p0}, LHj/s;->k()V

    invoke-virtual {p0}, LHj/s;->h()V

    iget-wide v0, p0, LHj/s;->g:J

    invoke-static {v0, v1}, LHj/s;->g(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LHj/s;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LHj/s;->j()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
