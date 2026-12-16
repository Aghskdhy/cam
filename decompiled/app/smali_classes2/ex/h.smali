.class public final Lex/h;
.super LYw/A;
.source "SourceFile"

# interfaces
.implements LYw/M;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex/h$a;
    }
.end annotation


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:LYw/M;

.field public final d:LYw/A;

.field public final e:I

.field public final f:Lex/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex/l<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lex/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lex/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LYw/A;I)V
    .locals 1

    invoke-direct {p0}, LYw/A;-><init>()V

    instance-of v0, p1, LYw/M;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYw/M;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LYw/J;->a:LYw/M;

    :cond_1
    iput-object v0, p0, Lex/h;->c:LYw/M;

    iput-object p1, p0, Lex/h;->d:LYw/A;

    iput p2, p0, Lex/h;->e:I

    new-instance p1, Lex/l;

    invoke-direct {p1}, Lex/l;-><init>()V

    iput-object p1, p0, Lex/h;->f:Lex/l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex/h;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B(JLjava/lang/Runnable;Ltv/h;)LYw/W;
    .locals 0

    iget-object p0, p0, Lex/h;->c:LYw/M;

    invoke-interface {p0, p1, p2, p3, p4}, LYw/M;->B(JLjava/lang/Runnable;Ltv/h;)LYw/W;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lex/h;->f:Lex/l;

    invoke-virtual {p1, p2}, Lex/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lex/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lex/h;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lex/h;->G0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lex/h;->F0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lex/h$a;

    invoke-direct {p2, p0, p1}, Lex/h$a;-><init>(Lex/h;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lex/h;->d:LYw/A;

    invoke-virtual {p1, p0, p2}, LYw/A;->B0(Ltv/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lex/h;->f:Lex/l;

    invoke-virtual {p1, p2}, Lex/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lex/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lex/h;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lex/h;->G0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lex/h;->F0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lex/h$a;

    invoke-direct {p2, p0, p1}, Lex/h$a;-><init>(Lex/h;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lex/h;->d:LYw/A;

    invoke-virtual {p1, p0, p2}, LYw/A;->C0(Ltv/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lex/h;->f:Lex/l;

    invoke-virtual {v0}, Lex/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lex/h;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lex/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lex/h;->f:Lex/l;

    invoke-virtual {v2}, Lex/l;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final G0()Z
    .locals 4

    iget-object v0, p0, Lex/h;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lex/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lex/h;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final H(JLYw/k;)V
    .locals 0

    iget-object p0, p0, Lex/h;->c:LYw/M;

    invoke-interface {p0, p1, p2, p3}, LYw/M;->H(JLYw/k;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lex/h;->d:LYw/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lex/h;->e:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LDc/N;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
