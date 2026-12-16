.class public final LRg/M$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRg/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljx/d;

.field public final b:LYw/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljx/d;

    invoke-direct {v0}, Ljx/d;-><init>()V

    iput-object v0, p0, LRg/M$a;->a:Ljx/d;

    new-instance v0, LYw/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LYw/s0;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LYw/s0;->P(LYw/n0;)V

    iput-object v0, p0, LRg/M$a;->b:LYw/q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, LRg/M$a;->b:LYw/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYw/s0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LYw/i0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LRg/M$a$a;

    invoke-direct {v1, p0, v0}, LRg/M$a$a;-><init>(LRg/M$a;Ltv/e;)V

    invoke-static {v1}, LYw/f;->c(LEv/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SafeInited"

    const-string v1, "waitInited: interrupted"

    invoke-static {p0, v1, v0}, LFe/c;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
