.class public final LHj/b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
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
    c = "com.xiaomi.camera.features.hint.component.LyingHintController$3"
    f = "LyingHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LHj/i;


# direct methods
.method public constructor <init>(LHj/i;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHj/i;",
            "Ltv/e<",
            "-",
            "LHj/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHj/b;->b:LHj/i;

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

    new-instance v0, LHj/b;

    iget-object p0, p0, LHj/b;->b:LHj/i;

    invoke-direct {v0, p0, p2}, LHj/b;-><init>(LHj/i;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LHj/b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LHj/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LHj/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LHj/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, LHj/b;->a:Z

    sget-object v3, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LHj/b;->b:LHj/i;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "LyingHintController"

    const-string v3, "enableSensors"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LHj/i;->d:LYw/C0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LHj/i;->c:LY1/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LXj/a;

    invoke-direct {v3, p1, v0}, LXj/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v4, v3}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object v3

    iput-object v3, p1, LY1/o;->c:LYw/C0;

    if-nez v3, :cond_1

    new-instance v3, LA3/K1;

    invoke-direct {v3, p1, v0}, LA3/K1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x200

    invoke-static {v0, v3}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object v0

    iput-object v0, p1, LY1/o;->d:LYw/C0;

    new-instance v0, LY1/n;

    invoke-direct {v0, p1, v1}, LY1/n;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x400

    invoke-static {v1, v0}, LY1/B;->c(ILEv/l;)LYw/C0;

    move-result-object v0

    iput-object v0, p1, LY1/o;->e:LYw/C0;

    :cond_1
    new-instance v0, LHj/e;

    invoke-direct {v0, p0, v2}, LHj/e;-><init>(LHj/i;Ltv/e;)V

    new-instance v1, Lbx/N;

    iget-object p1, p1, LY1/o;->b:Lbx/W;

    invoke-direct {v1, p1, v0}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    iget-object p1, p0, LFw/a;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/t;

    invoke-static {v1, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LHj/i;->d:LYw/C0;

    goto :goto_0

    :cond_2
    invoke-static {p0}, LHj/i;->g(LHj/i;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
