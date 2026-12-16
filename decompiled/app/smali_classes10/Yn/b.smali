.class public final LYn/b;
.super Lsi/b;
.source "SourceFile"


# static fields
.field public static final o:J


# instance fields
.field public final i:LWn/h;

.field public final j:Lsi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/a<",
            "LXn/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lpv/n;

.field public volatile l:Lax/e;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.doc.sample_time"

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LVr/g;->f(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, LYn/b;->o:J

    return-void
.end method

.method public constructor <init>(LYn/d;)V
    .locals 2

    invoke-direct {p0, p1}, Lsi/b;-><init>(Lsi/f;)V

    iget-object v0, p1, LYn/d;->f:LWn/h;

    iput-object v0, p0, LYn/b;->i:LWn/h;

    iget-object p1, p1, LYn/d;->g:Lsi/a;

    iput-object p1, p0, LYn/b;->j:Lsi/a;

    new-instance p1, LBl/F;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LBl/F;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LYn/b;->k:Lpv/n;

    const-string p1, "DocDecoder"

    iput-object p1, p0, LYn/b;->m:Ljava/lang/String;

    sget-wide v0, LYn/b;->o:J

    iput-wide v0, p0, LYn/b;->n:J

    return-void
.end method

.method public static final o(LYn/b;Lsi/h;LYn/b$a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYw/U;->a:Lhx/c;

    new-instance v1, LYn/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LYn/a;-><init>(LYn/b;Lsi/h;Ltv/e;)V

    invoke-static {v0, v1, p2}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LYn/b;->n:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LYn/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lsi/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LYn/b;->i:LWn/h;

    iget-object p0, p0, LWn/h;->a:Lzi/a;

    iget-object p0, p0, Lzi/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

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

    iget-object p0, p0, LYn/b;->l:Lax/e;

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

    iget-object v0, p0, LYn/b;->i:LWn/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWn/h;->e:Z

    iget-object v0, v0, LWn/h;->d:LWr/e0;

    sget-object v1, LWr/e0$b;->a:LWr/e0$b;

    invoke-virtual {v0, v1}, LWr/e0;->a(LWr/e0$b;)V

    sget-object v0, Lax/a;->b:Lax/a;

    new-instance v1, LA3/f3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA3/f3;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lax/o;->a(ILax/a;LEv/l;)Lax/e;

    move-result-object v0

    iget-object v1, p0, LYn/b;->k:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYw/D;

    new-instance v2, LYn/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, LYn/b$a;-><init>(Lax/e;LYn/b;Ltv/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    iput-object v0, p0, LYn/b;->l:Lax/e;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lsi/b;->l()V

    iget-object v0, p0, LYn/b;->l:Lax/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lax/e;->n(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v1, p0, LYn/b;->l:Lax/e;

    iget-object v0, p0, LYn/b;->k:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYw/D;

    invoke-static {v0}, LYw/E;->b(LYw/D;)V

    iget-object v0, p0, LYn/b;->i:LWn/h;

    invoke-virtual {v0}, LWn/h;->c()V

    iget-object p0, p0, LYn/b;->m:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
