.class public final Lax/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LH8/a;

.field public static final e:LH8/a;

.field public static final f:LH8/a;

.field public static final g:LH8/a;

.field public static final h:LH8/a;

.field public static final i:LH8/a;

.field public static final j:LH8/a;

.field public static final k:LH8/a;

.field public static final l:LH8/a;

.field public static final m:LH8/a;

.field public static final n:LH8/a;

.field public static final o:LH8/a;

.field public static final p:LH8/a;

.field public static final q:LH8/a;

.field public static final r:LH8/a;

.field public static final s:LH8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lax/q;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lax/q;-><init>(JLax/q;Lax/e;I)V

    sput-object v0, Lax/k;->a:Lax/q;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LWr/e;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax/k;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LWr/e;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax/k;->c:I

    new-instance v0, LH8/a;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->d:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->e:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->f:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->g:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->h:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->i:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->j:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->k:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->l:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->m:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->n:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->o:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->p:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->q:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->r:LH8/a;

    new-instance v0, LH8/a;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/k;->s:LH8/a;

    return-void
.end method

.method public static final a(LYw/i;Ljava/lang/Object;LEv/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LYw/i<",
            "-TT;>;TT;",
            "LEv/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Ltv/h;",
            "Lpv/z;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LYw/i;->j(Ljava/lang/Object;LEv/q;)LH8/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LYw/i;->q(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
