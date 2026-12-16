.class public final Lcom/xiaomi/idm/util/ResettableTimerTask;
.super Ljava/lang/Object;
.source "ResettableTimerTask.kt"


# annotations
.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004RV\u0010\n\u001aB\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u0007\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\t0\t \u0008* \u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00070\u0007\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\t0\t\u0018\u00010\u00060\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaomi/idm/util/ResettableTimerTask;",
        "",
        "Lg/l2;",
        "reschedule",
        "()V",
        "cancel",
        "Lk/a/a/e;",
        "",
        "kotlin.jvm.PlatformType",
        "Ljava/lang/Runnable;",
        "expiringMap",
        "Lk/a/a/e;",
        "Lkotlin/Function0;",
        "task",
        "Lg/d3/w/a;",
        "<init>",
        "(Lg/d3/w/a;)V",
        "IDMSdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field private final expiringMap:Lk/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk/a/a/e<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final task:Lg/d3/w/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/d3/w/a<",
            "Lg/l2;",
            ">;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/d3/w/a;)V
    .locals 3
    .param p1    # Lg/d3/w/a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/d3/w/a<",
            "Lg/l2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/idm/util/ResettableTimerTask;->task:Lg/d3/w/a;

    .line 2
    invoke-static {}, Lk/a/a/e;->i()Lk/a/a/e$g;

    move-result-object p1

    .line 3
    sget-object v0, Lk/a/a/c;->a:Lk/a/a/c;

    invoke-virtual {p1, v0}, Lk/a/a/e$g;->r(Lk/a/a/c;)Lk/a/a/e$g;

    move-result-object p1

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {p1, v1, v2, v0}, Lk/a/a/e$g;->o(JLjava/util/concurrent/TimeUnit;)Lk/a/a/e$g;

    move-result-object p1

    sget-object v0, Ld/n/l/c/b;->a:Ld/n/l/c/b;

    .line 5
    invoke-virtual {p1, v0}, Lk/a/a/e$g;->p(Lk/a/a/b;)Lk/a/a/e$g;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lk/a/a/e$g;->m()Lk/a/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/idm/util/ResettableTimerTask;->expiringMap:Lk/a/a/e;

    const-string v0, "expiringMap"

    .line 7
    invoke-static {p1, v0}, Lg/d3/x/l0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld/n/l/c/a;

    invoke-direct {v0, p0}, Ld/n/l/c/a;-><init>(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    const-string p0, ""

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda-1(Lcom/xiaomi/idm/util/ResettableTimerTask;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/xiaomi/idm/util/ResettableTimerTask;->task:Lg/d3/w/a;

    invoke-interface {p0}, Lg/d3/w/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/idm/util/ResettableTimerTask;->_init_$lambda-1(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/idm/util/ResettableTimerTask;->expiringMap$lambda-0(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final expiringMap$lambda-0(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "$noName_0"

    invoke-static {p0, v0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p1, p0}, Lg/d3/x/l0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/idm/util/ResettableTimerTask;->expiringMap:Lk/a/a/e;

    invoke-virtual {p0}, Lk/a/a/e;->clear()V

    return-void
.end method

.method public final reschedule()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaomi/idm/util/ResettableTimerTask;->expiringMap:Lk/a/a/e;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lk/a/a/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
