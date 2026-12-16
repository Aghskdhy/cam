.class public final Lri/c;
.super Lsi/b;
.source "SourceFile"


# static fields
.field public static final o:Z


# instance fields
.field public final i:Lcom/android/camera/module/v;

.field public final j:Lpv/n;

.field public volatile k:Lax/e;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lri/c;->o:Z

    return-void
.end method

.method public constructor <init>(Lri/f;)V
    .locals 2

    invoke-direct {p0, p1}, Lsi/b;-><init>(Lsi/f;)V

    iget-object p1, p1, Lri/f;->f:Lcom/android/camera/module/v;

    iput-object p1, p0, Lri/c;->i:Lcom/android/camera/module/v;

    new-instance p1, LOr/d;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LOr/d;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lri/c;->j:Lpv/n;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, Lri/c;->l:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lri/c;->m:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, Lri/c;->n:J

    return-void
.end method

.method public static final o(Lri/c;Lsi/h;Lri/c$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYw/U;->a:Lhx/c;

    new-instance v1, Lri/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lri/b;-><init>(Lri/c;Lsi/h;Ltv/e;)V

    invoke-static {v0, v1, p2}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lri/c;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/t;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LL4/t;-><init>(I)V

    new-instance v2, Lba/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lba/b;-><init>(ILEv/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lri/c;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: is busy, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LT6/H0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LRn/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LRn/c;-><init>(I)V

    new-instance v3, Lri/a;

    invoke-direct {v3, v2}, Lri/a;-><init>(LRn/c;)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lri/c;->l:Ljava/lang/String;

    const-string p1, "onDetectionDone: mode changing, return"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lsi/b;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lri/c;->l:Ljava/lang/String;

    const-string v0, "onDetectionDone: triggering countdown capture..."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/r;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/E1;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LA3/E1;-><init>(I)V

    new-instance v2, LA3/b0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, LA3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, Lsi/b;->f:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lri/c;->n:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lri/c;->m:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lri/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lsi/b;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lri/h;->a:LW5/a;

    iget-boolean p0, p0, LW5/a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lsi/h;)V
    .locals 1

    invoke-virtual {p0}, Lsi/b;->n()V

    iget-object p0, p0, Lri/c;->k:Lax/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lax/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lax/p;

    invoke-direct {v0, p0}, Lax/p;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lax/p;->a:Ljava/lang/Object;

    instance-of p0, p0, Lax/p$b;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lsi/h;->c()V

    return-void
.end method

.method public final k()V
    .locals 5

    sget-object v0, Lri/h;->a:LW5/a;

    iget-object v0, p0, Lsi/b;->a:Lsi/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lri/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lri/h;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWr/e0;

    sget-object v1, LWr/e0$b;->a:LWr/e0$b;

    invoke-virtual {v0, v1}, LWr/e0;->a(LWr/e0$b;)V

    sget-object v0, Lax/a;->b:Lax/a;

    new-instance v1, LL4/r;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LL4/r;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lax/o;->a(ILax/a;LEv/l;)Lax/e;

    move-result-object v0

    iget-object v1, p0, Lri/c;->j:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYw/D;

    new-instance v2, Lri/c$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lri/c$a;-><init>(Lax/e;Lri/c;Ltv/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    iput-object v0, p0, Lri/c;->k:Lax/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lsi/b;->l()V

    iget-object v0, p0, Lri/c;->k:Lax/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lax/e;->n(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, Lri/c;->k:Lax/e;

    iget-object v0, p0, Lri/c;->j:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYw/D;

    invoke-static {v0}, LYw/E;->b(LYw/D;)V

    sget-object v0, Lri/h;->a:LW5/a;

    iget-object v0, p0, Lsi/b;->a:Lsi/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lri/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, Lri/h;->b:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWr/e0;

    sget-object v1, LWr/e0$b;->b:LWr/e0$b;

    invoke-virtual {v0, v1}, LWr/e0;->a(LWr/e0$b;)V

    :cond_1
    iget-object p0, p0, Lri/c;->l:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lsi/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsi/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsi/b;->c:J

    return-void
.end method
