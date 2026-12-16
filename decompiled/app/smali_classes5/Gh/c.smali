.class public final LGh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGh/c;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lsf/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lpv/n;

.field public static final e:Lpv/n;

.field public static final f:LGh/c$a;

.field public static final g:LGh/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\ud073\ud051\ud05d\ud055\ud042\ud051\ud073\ud05c\ud05f\ud045\ud054\ud073\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    new-instance v0, LGh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGh/c;->a:LGh/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LGh/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LGh/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LGh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LGh/c;->d:Lpv/n;

    new-instance v0, LGh/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGh/b;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LGh/c;->e:Lpv/n;

    new-instance v0, LGh/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGh/c;->f:LGh/c$a;

    new-instance v0, LGh/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGh/c;->g:LGh/c$b;

    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, "\ud053\ud05f\ud05e\ud044\ud055\ud048\ud044"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lei/c;->c()Z

    move-result v0

    const-string v2, "\ud073\ud051\ud05d\ud055\ud042\ud051\ud073\ud05c\ud05f\ud045\ud054\ud073\ud05f\ud05e\ud056\ud059\ud057"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\ud064\ud058\ud055\ud010\ud073\ud05c\ud05f\ud045\ud054\ud073\ud05f\ud05e\ud056\ud059\ud057\ud010\ud059\ud05e\ud059\ud044\ud059\ud051\ud05c\ud059\ud04a\ud051\ud044\ud059\ud05f\ud05e\ud010\ud054\ud055\ud040\ud055\ud05e\ud054\ud043\ud010\ud05f\ud05e\ud010\ud073\ud064\ud071\ud010\ud051\ud045\ud044\ud058\ud05f\ud042\ud059\ud04a\ud051\ud044\ud059\ud05f\ud05e\ud01e"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LGh/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Laf/b$b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LGh/c;->a:LGh/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGh/c;->b()Z

    move-result v5

    iput-boolean v5, v0, Laf/b$b$a;->b:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\ud057\ud055\ud044\ud060\ud051\ud053\ud05b\ud051\ud057\ud055\ud07e\ud051\ud05d\ud055\ud018\ud01e\ud01e\ud01e\ud019"

    invoke-static {v1, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Laf/b$b$a;->a:Ljava/lang/String;

    sget-object v5, LGh/c;->f:LGh/c$a;

    const-string v6, "logger"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Laf/b$b$a;->c:LGh/c$a;

    iget-object v5, v0, Laf/b$b$a;->a:Ljava/lang/String;

    new-instance v6, Laf/b$b;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    iget-boolean v7, v0, Laf/b$b$a;->b:Z

    iget-object v0, v0, Laf/b$b$a;->c:LGh/c$a;

    invoke-direct {v6, v5, v7, v0}, Laf/b$b;-><init>(Ljava/lang/String;ZLGh/c$a;)V

    sget-object v8, LGh/c;->g:LGh/c$b;

    sget-object v9, Laf/b;->b:LAv/r;

    if-eqz v8, :cond_2

    sput-object v8, Laf/b;->i:LGh/c$b;

    :cond_2
    sget-object v8, Laf/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v0, :cond_5

    sget-object p0, Laf/b;->b:LAv/r;

    const/4 v0, 0x3

    const-string v4, "CloudConfig already been initialized"

    invoke-virtual {p0, v0, v4}, LAv/r;->b(ILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_3
    new-instance v9, Laf/b$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v10, v11}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    invoke-direct {v9, v10, v5, v7}, Laf/b$a;-><init>(Landroid/app/Application;Ljava/lang/String;Z)V

    sput-object v9, Laf/b;->j:Laf/b$a;

    if-nez v0, :cond_4

    sget-object v0, Laf/b;->b:LAv/r;

    :cond_4
    sput-object v0, Laf/b;->d:Lof/a;

    sput-object p0, Laf/c;->b:Landroid/content/Context;

    sget-object p0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;

    invoke-direct {p0}, Lcom/miui/camerainfra/cloudconfig/debug/DebugCloudConfigServiceImpl;-><init>()V

    sget-object v0, Lcom/miui/camerainfra/debug/DebugProvider;->a:Ljava/util/LinkedHashMap;

    const-string v5, "cloudConfigService"

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Laf/f;

    sget-object v0, Ldf/i;->a:Lof/a;

    invoke-direct {p0}, Laf/f;-><init>()V

    sput-object p0, Laf/b;->g:Laf/f;

    sget-object v0, Ltf/b;->c:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "<get-scheduledExecutor>(...)"

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LA3/q0;

    invoke-direct {v5, p0, v6}, LA3/q0;-><init>(Laf/f;Laf/b$b;)V

    const-wide/16 v6, 0x1f4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance p0, Ldf/l;

    sget-object v0, Laf/b;->j:Laf/b$a;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Laf/b$a;->a:Landroid/app/Application;

    sget-object v5, Laf/b;->j:Laf/b$a;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object v5, v5, Laf/b$a;->b:Ljava/lang/String;

    const-string v6, "packageName"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, Ldf/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p0, Laf/b;->h:Ldf/l;

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_5
    :goto_0
    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\ud053\ud05c\ud05f\ud045\ud054\ud073\ud05f\ud05e\ud056\ud059\ud057\ud010\ud059\ud05e\ud059\ud044\ud059\ud051\ud05c\ud059\ud04a\ud055\ud054\ud01e"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, LGh/c;->d:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
