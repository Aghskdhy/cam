.class public final Lad/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad/E$f;,
        Lad/E$c;,
        Lad/E$b;,
        Lad/E$e;,
        Lad/E$a;,
        Lad/E$d;,
        Lad/E$g;
    }
.end annotation


# static fields
.field public static final d:Lad/E$b;

.field public static final e:Lad/E$b;

.field public static final f:Lad/E$b;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lad/E$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad/E$c<",
            "+",
            "Lad/E$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lad/E$b;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lad/E$b;-><init>(IJ)V

    sput-object v0, Lad/E;->d:Lad/E$b;

    new-instance v0, Lad/E$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lad/E$b;-><init>(IJ)V

    sput-object v0, Lad/E;->e:Lad/E$b;

    new-instance v0, Lad/E$b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lad/E$b;-><init>(IJ)V

    sput-object v0, Lad/E;->f:Lad/E$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lbd/E;->a:I

    new-instance v0, Lbd/D;

    invoke-direct {v0, p1}, Lbd/D;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lad/E;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lad/E;->b:Lad/E$c;

    invoke-static {p0}, LLp/d;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lad/E$c;->a(Z)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lad/E;->c:Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lad/E;->b:Lad/E$c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lad/E$e;)V
    .locals 2

    iget-object v0, p0, Lad/E;->b:Lad/E$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lad/E$c;->a(Z)V

    :cond_0
    iget-object p0, p0, Lad/E;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance v0, Lad/E$f;

    invoke-direct {v0, p1}, Lad/E$f;-><init>(Lad/E$e;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final e(Lad/E$d;Lad/E$a;I)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lad/E$d;",
            ">(TT;",
            "Lad/E$a<",
            "TT;>;I)J"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LLp/d;->e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, p0, Lad/E;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lad/E$c;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lad/E$c;-><init>(Lad/E;Landroid/os/Looper;Lad/E$d;Lad/E$a;IJ)V

    iget-object p0, v1, Lad/E;->b:Lad/E$c;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LLp/d;->d(Z)V

    iput-object v0, v1, Lad/E;->b:Lad/E$c;

    iput-object v8, v0, Lad/E$c;->e:Ljava/io/IOException;

    iget-object p0, v1, Lad/E;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v6
.end method

.method public final y()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lad/E;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object p0, p0, Lad/E;->b:Lad/E$c;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lad/E$c;->e:Ljava/io/IOException;

    if-eqz v0, :cond_1

    iget v1, p0, Lad/E$c;->f:I

    iget p0, p0, Lad/E$c;->a:I

    if-gt v1, p0, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method
