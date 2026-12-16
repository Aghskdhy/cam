.class public final Lgn/L0;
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
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$syncPreviewSurface$1"
    f = "CameraOperationController.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgn/M0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lgn/M0;JLtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/M0;",
            "J",
            "Ltv/e<",
            "-",
            "Lgn/L0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/L0;->b:Lgn/M0;

    iput-wide p2, p0, Lgn/L0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 3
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

    new-instance p1, Lgn/L0;

    iget-object v0, p0, Lgn/L0;->b:Lgn/M0;

    iget-wide v1, p0, Lgn/L0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lgn/L0;-><init>(Lgn/M0;JLtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/L0;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/L0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/L0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lgn/L0;->a:I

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

    sget p1, LXw/a;->c:I

    const-wide/16 v3, 0x4b0

    sget-object p1, LXw/c;->c:LXw/c;

    invoke-static {v3, v4, p1}, LAv/r;->n(JLXw/c;)J

    move-result-wide v3

    iput v2, p0, Lgn/L0;->a:I

    invoke-static {v3, v4}, LYw/O;->d(J)J

    move-result-wide v3

    invoke-static {v3, v4, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lpv/z;->a:Lpv/z;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lgn/L0;->b:Lgn/M0;

    iget-object v0, p1, Lgn/M0;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p1, Lgn/M0;->g:J

    iget-wide v3, p0, Lgn/L0;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-wide v0, p1, Lgn/M0;->h:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_8

    iget-object v0, p1, Lgn/M0;->b:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh/f;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhh/f;->b:Lsn/d;

    iget-object v0, v0, Lsn/d;->n:LRu/s;

    iget-boolean v0, v0, LRu/s;->R:Z

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpa/b;

    if-nez v6, :cond_6

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    iget-object v7, p1, Lgn/M0;->e:Lpa/d0;

    if-nez v7, :cond_7

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_7
    const-string p1, "syncPreviewSurface: no frame after 1200ms, force rebind, generation="

    invoke-static {v3, v4, p1}, LU0/a;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOperationController"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lgn/L0;->b:Lgn/M0;

    const-string v8, "resumeFrameTimeout"

    iget-wide v9, p0, Lgn/L0;->c:J

    invoke-virtual/range {v5 .. v10}, Lgn/M0;->a(Lpa/b;Lpa/d0;Ljava/lang/String;J)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_9
    :goto_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
