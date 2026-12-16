.class public final LI6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI6/r$b;,
        LI6/r$a;
    }
.end annotation


# static fields
.field public static final A:[Ljava/lang/String;

.field public static volatile t:LI6/r; = null

.field public static volatile u:Ljava/lang/Integer; = null

.field public static volatile v:Ljava/lang/Boolean; = null

.field public static volatile w:Ljava/lang/Boolean; = null

.field public static x:Ljava/lang/String; = null

.field public static y:J = 0x0L

.field public static volatile z:Z = false


# instance fields
.field public a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LI6/a;",
            "LI6/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LI6/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:LI6/t;

.field public final h:I

.field public volatile i:Ljava/lang/Boolean;

.field public j:LJ6/d;

.field public k:F

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LI6/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LJ6/c;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/Boolean;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LWr/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CallbackHandleThread"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LI6/r;->A:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LI6/r;->a:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI6/r;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI6/r;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LI6/r;->g:LI6/t;

    const/16 v1, 0xbb8

    iput v1, p0, LI6/r;->h:I

    iput-object v0, p0, LI6/r;->i:Ljava/lang/Boolean;

    iput-object v0, p0, LI6/r;->j:LJ6/d;

    const/4 v1, 0x0

    iput-boolean v1, p0, LI6/r;->o:Z

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LI6/r;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LI6/r;->r:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LI6/r;->s:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static d()Z
    .locals 2

    sget-object v0, LI6/r;->v:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "persist.miui.camera.perfwatcher.enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LI6/r;->v:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LI6/r;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static i()LI6/r;
    .locals 2

    sget-object v0, LI6/r;->t:LI6/r;

    if-nez v0, :cond_1

    const-class v0, LI6/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, LI6/r;->t:LI6/r;

    if-nez v1, :cond_0

    new-instance v1, LI6/r;

    invoke-direct {v1}, LI6/r;-><init>()V

    sput-object v1, LI6/r;->t:LI6/r;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LI6/r;->t:LI6/r;

    return-object v0
.end method

.method public static l()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, LI6/r;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "persist.sys.miui.camera.cameramind.enabledfx"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LI6/r;->w:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LI6/r;->w:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static o()Z
    .locals 5

    sget-object v0, LI6/r;->u:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "vendor.camera.sensor.logsystem"

    invoke-static {v0, v1}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LI6/r;->u:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LI6/r;->u:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LOG_SYSTEM_VALUE is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PerformanceManager"

    invoke-static {v3, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static varargs q([IZ)V
    .locals 8

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setScenarioState with bundle type = 1475 isStarting = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "tids"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {}, Llg/a;->a()Llg/a;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget v1, p0, Llg/a;->a:I

    const v5, 0x3b9aca00

    if-le v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llg/a;->e:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v5, p0, Llg/a;->b:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    :try_start_0
    iget-object v6, p0, Llg/a;->d:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v6, 0x5c3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v6, v3, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CoreScenarioRecognition setScenarioStateWithBundle reflect fail "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget p1, p0, Llg/a;->a:I

    add-int/2addr p1, v2

    iput p1, p0, Llg/a;->a:I

    :goto_0
    return-void

    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "CoreScenarioRecognition setScenarioStateWithBundle instance is null!"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget p1, p0, Llg/a;->a:I

    add-int/2addr p1, v2

    iput p1, p0, Llg/a;->a:I

    return-void
.end method

.method public static v(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vipTaskForConfigurationChanged isStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, LI6/r;->z:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "method_name"

    const-string v3, "onConfigurationChangedForCamApp"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Llg/a;->a()Llg/a;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, p0, v0}, Llg/a;->b(JZLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vipTaskForConfigurationChanged e="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;J)V
    .locals 2

    iget-object p0, p0, LI6/r;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LJ6/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LJ6/c;->a:Ljava/lang/String;

    iput-wide p1, v1, LJ6/c;->b:J

    iput-wide p4, v1, LJ6/c;->c:J

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(ILI6/a;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LI6/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LI6/r;->l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    iget p0, p0, LI6/r;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p3}, LI6/r$a;->d0(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p3, 0x38

    if-eq p1, p3, :cond_1

    const/16 p3, 0x39

    if-eq p1, p3, :cond_1

    iget p0, p0, LI6/r;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r$a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, LI6/r$a;->I0(LI6/a;)V

    :cond_1
    return-void
.end method

.method public final varargs c(LI6/a;J[Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v7, p2

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {}, LI6/r;->d()Z

    move-result v5

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_0

    cmp-long v5, v7, v10

    if-lez v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v8, v5}, LI6/r;->p(JLjava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    goto/16 :goto_17

    :cond_1
    sget-object v5, LI6/a;->g0:LI6/a;

    if-ne v1, v5, :cond_2

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v6, LI6/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    sget-object v5, LI6/r;->x:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, "persist.camera.perf.specialList"

    const-string v6, ""

    invoke-static {v5, v6}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LI6/r;->x:Ljava/lang/String;

    :cond_3
    sget-object v5, LI6/r;->x:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_4
    invoke-virtual/range {p0 .. p1}, LI6/r;->j(LI6/a;)J

    move-result-wide v5

    cmp-long v9, v5, v10

    if-ltz v9, :cond_5

    cmp-long v9, v7, v5

    if-ltz v9, :cond_5

    move v9, v3

    goto :goto_0

    :cond_5
    move v9, v4

    :goto_0
    if-eqz v9, :cond_6

    const-string v12, "more"

    goto :goto_1

    :cond_6
    const-string v12, "less"

    :goto_1
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Event: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " takes "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " is "

    const-string v15, " than "

    invoke-static {v14, v13, v12, v15}, LF1/U2;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PerformanceManager"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, LI6/r;->n:Z

    if-eqz v5, :cond_7

    iget-object v5, v0, LI6/r;->j:LJ6/d;

    invoke-interface {v5, v1, v9}, LJ6/d;->b(LI6/a;Z)V

    :cond_7
    const-string v5, "PerformanceManager"

    const-string v6, "checkDumpSystrace isTimeout: "

    const-string v12, ", mIsFromThirdParty: "

    invoke-static {v6, v12, v9}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v12, v0, LI6/r;->o:Z

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2b

    iget-boolean v5, v0, LI6/r;->o:Z

    if-nez v5, :cond_2b

    invoke-static {}, LI6/r;->l()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, LI6/h;->a:Ljava/lang/Boolean;

    if-nez v5, :cond_9

    const-string v5, "ro.product.marketname"

    const-string v6, ""

    invoke-static {v5, v6}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "persist.camera.dfx.app.enable"

    invoke-static {v5, v3}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_2

    :cond_8
    move v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, LI6/h;->a:Ljava/lang/Boolean;

    if-eqz v5, :cond_9

    new-instance v5, Ljava/io/File;

    sget-object v6, LI6/h;->b:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_9
    sget-object v5, LI6/h;->a:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "DFXManager"

    if-eqz v5, :cond_c

    invoke-static {v1}, LI6/h;->b(LI6/a;)I

    move-result v5

    and-int/2addr v5, v3

    if-nez v5, :cond_a

    const-string/jumbo v5, "this type of issue should be ignore"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v9, "DFX_BLACKLIST=41,64,67"

    invoke-static {v6, v9}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "41,64,67"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string/jumbo v5, "this issue is in blacklist should be ignore"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "createDFXFile for "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v6, LA3/D1;

    invoke-direct {v6, v1, v3}, LA3/D1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_c
    const-string v5, "createDFXFile cancel"

    invoke-static {v6, v5}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v5, ""

    invoke-virtual {v0, v4, v1, v5}, LI6/r;->b(ILI6/a;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, LI6/r;->m()Z

    move-result v5

    if-nez v5, :cond_f

    sget v5, LI6/b;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_e

    goto :goto_4

    :cond_e
    return-void

    :cond_f
    :goto_4
    const-string v5, "performance_issue"

    sget-object v6, LI6/k;->a:Ljava/util/HashMap;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    move v5, v3

    goto :goto_7

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v9, LI6/k;->a:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sget-object v14, LI6/k;->b:Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-lez v12, :cond_11

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_11
    move v5, v3

    goto :goto_6

    :cond_12
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move v5, v4

    :goto_6
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "MqsHelper"

    sget-object v9, LI6/k;->b:Ljava/lang/Long;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Event :timeout performance_issue repeat occur during "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " ms. repeat="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v5, :cond_2b

    invoke-static {}, LI6/r;->l()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    iget-boolean v5, v0, LI6/r;->n:Z

    if-eqz v5, :cond_13

    sget-object v5, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v6, LI6/q;

    invoke-direct {v6, v4, v0, v1}, LI6/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    goto :goto_8

    :cond_13
    const-string v5, "PerformanceManager"

    const-string v6, "not allow traceDump"

    invoke-static {v5, v6}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_8
    invoke-static {}, LI6/r;->o()Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, v0, LI6/r;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI6/r$a;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LI6/r$a;->J0()V

    :cond_15
    iget v5, v0, LI6/r;->l:I

    iget-object v6, v0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI6/r$a;

    if-eqz v6, :cond_16

    invoke-interface {v6, v5}, LI6/r$a;->L0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_16
    const-string v5, "Unknown"

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/android/camera/c$b;->a:Lcom/android/camera/c;

    iget v12, v9, Lcom/android/camera/c;->b:I

    const/4 v13, 0x4

    if-lt v12, v13, :cond_17

    move v12, v3

    goto :goto_a

    :cond_17
    move v12, v4

    :goto_a
    const-string v13, "[HighTemp]"

    if-eqz v12, :cond_18

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "[HighTemp] temp value:"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v9, Lcom/android/camera/c;->a:I

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v12, "PerformanceManager"

    invoke-static {v12, v9}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v12, 0x29

    if-eq v9, v12, :cond_19

    const/16 v12, 0x2a

    if-eq v9, v12, :cond_1a

    const/16 v12, 0x2f

    if-eq v9, v12, :cond_19

    const/16 v12, 0x31

    if-eq v9, v12, :cond_19

    const/16 v12, 0x43

    if-eq v9, v12, :cond_19

    const/16 v12, 0x4a

    if-eq v9, v12, :cond_19

    const/16 v12, 0x4b

    if-eq v9, v12, :cond_19

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    const-string v13, "[Performance]"

    goto :goto_b

    :pswitch_0
    const-string v13, "[Memory]"

    goto :goto_b

    :cond_19
    :pswitch_1
    const-string v13, "[Stability]"

    :cond_1a
    :goto_b
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v12, "[Major]"

    const-string v13, "[Critical]"

    const-wide/16 v16, 0x5dc

    move/from16 v18, v3

    const/16 v3, 0x17

    const-wide/16 v19, 0x3e8

    const/16 v14, 0x37

    if-eq v9, v3, :cond_1d

    const/16 v3, 0x23

    if-eq v9, v3, :cond_1b

    const/16 v3, 0x30

    if-eq v9, v3, :cond_1d

    const/16 v3, 0x36

    if-eq v9, v3, :cond_1d

    if-eq v9, v14, :cond_1d

    packed-switch v9, :pswitch_data_2

    goto :goto_d

    :cond_1b
    const-wide/16 v21, 0x8

    cmp-long v3, v7, v21

    if-ltz v3, :cond_1c

    :goto_c
    move-object v12, v13

    goto :goto_e

    :cond_1c
    const-wide/16 v21, 0x3

    cmp-long v3, v7, v21

    if-ltz v3, :cond_1f

    goto :goto_e

    :cond_1d
    :pswitch_2
    cmp-long v3, v7, v16

    if-lez v3, :cond_1e

    goto :goto_c

    :cond_1e
    cmp-long v3, v7, v19

    if-ltz v3, :cond_1f

    goto :goto_e

    :cond_1f
    :goto_d
    const-string v12, ""

    :goto_e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    sget-object v3, LI6/a;->B0:LI6/a;

    const-string v9, " "

    if-eq v1, v3, :cond_21

    iget v3, v0, LI6/r;->l:I

    iget v12, v0, LI6/r;->m:I

    const-string v13, "CameraApp Mode:"

    const-string v15, "["

    move/from16 v21, v14

    const-string v14, "] CameraId:"

    invoke-static {v13, v5, v3, v15, v14}, Laa/e2;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_21
    move/from16 v21, v14

    :goto_f
    sget-object v3, LI6/h;->a:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "[DFX-SOFTWARE]["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v12, 0x68eae30

    add-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    array-length v14, v5

    move v15, v4

    :goto_10
    if-ge v15, v14, :cond_22

    aget-char v22, v5, v15

    move/from16 v23, v12

    add-int/lit8 v12, v22, 0x37

    int-to-char v12, v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v23

    goto :goto_10

    :cond_22
    move/from16 v23, v12

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] return="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    add-int v5, v5, v23

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, " com.android.camera PID:"

    const-string v9, " takes more than "

    const-string v12, "Event: "

    packed-switch v5, :pswitch_data_3

    :pswitch_3
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, LI6/r;->j(LI6/a;)J

    move-result-wide v13

    invoke-static {v12, v5, v9, v13, v14}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_4
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " occur"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_5
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " app can not get any camera device from platform"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_6
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Main Thread Freeze On Touch Event"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_7
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Application Not Responding"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_8
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " small picture has been created"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_9
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " the plugin install has encountered a fatal error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_a
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " the camera service has encountered a fatal error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_b
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " camera device could not be opened due to a device policy"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_c
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " there are too many other open camera devices"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_d
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " camera device being used by a higher-priority camera API client"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_e
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " hal buffer error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_f
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " BugHunter software error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_10
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " BugHunter algo error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_11
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " There is no preview buffer still 3 seconds"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_12
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " High temperature is greater than 47\u00b0C when using camera"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_13
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " the camera device has encountered a fatal error"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_14
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " destroy node timeout"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_15
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " Preview pipeline process timeout"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_16
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " SAT algo process timeout"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_17
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " drop 10 frames continuously"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_18
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " fps drops below threshold "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " fps"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :pswitch_19
    cmp-long v5, v7, v16

    if-lez v5, :cond_23

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " takes more than 1500"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_23
    cmp-long v5, v7, v19

    if-ltz v5, :cond_24

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, " takes between 1000 and 1500"

    invoke-static {v12, v5, v6}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_24
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, LI6/r;->j(LI6/a;)J

    move-result-wide v13

    invoke-static {v12, v5, v9, v13, v14}, LF1/F2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_11
    array-length v6, v2

    if-lez v6, :cond_25

    aget-object v2, v2, v4

    filled-new-array {v3, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI6/k;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_25
    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI6/k;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {}, LI6/r;->l()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int v3, v3, v23

    move-object v1, v2

    move v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v9, p1

    invoke-virtual/range {p0 .. p1}, LI6/r;->j(LI6/a;)J

    move-result-wide v5

    invoke-static {v9}, LI6/h;->b(LI6/a;)I

    move-result v9

    sget-object v12, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v0, LI6/l;

    invoke-direct/range {v0 .. v9}, LI6/l;-><init>(Ljava/lang/String;IJJJI)V

    invoke-static {v12, v0, v10, v11}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    return-void

    :cond_26
    move-object v9, v1

    move-object v1, v2

    iget-object v2, v0, LI6/r;->r:Ljava/lang/Boolean;

    if-nez v2, :cond_27

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.miui.daemon"

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, LI6/r;->r:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, LI6/r;->r:Ljava/lang/Boolean;

    :cond_27
    :goto_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isMiuiDaemonInstalled = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LI6/r;->r:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PerformanceManager"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LI6/r;->r:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    new-instance v2, LI6/p;

    invoke-direct {v2, v1, v4}, LI6/p;-><init>(Ljava/lang/String;I)V

    sget-object v1, LI6/a;->G0:LI6/a;

    if-ne v9, v1, :cond_28

    goto :goto_14

    :cond_28
    const-wide/16 v10, 0x2710

    :goto_14
    invoke-static {v0, v2, v10, v11}, LDv/a;->i(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    goto :goto_17

    :cond_29
    :try_start_2
    iget-object v2, v0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LI6/r;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI6/r$a;

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int v2, v2, v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0, v2, v1, v5, v6}, LI6/r$a;->K0(ILjava/lang/String;J)V

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_15

    :cond_2a
    const-string v0, " listener is null can not notifyDfxReport"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_17

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " ex message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :goto_16
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2b
    :goto_17
    return-void

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x45
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_3
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_11
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_19
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final varargs e([LI6/a;)V
    .locals 5

    iget-object v0, p0, LI6/r;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    iget-object v4, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(JLjava/lang/String;)J
    .locals 11

    const-string v1, "Action: "

    const-wide/16 v6, 0x0

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    invoke-static {p3, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v8, p0, LI6/r;->e:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v2, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI6/r$b;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, LI6/r$b;->d:J

    const/4 v1, 0x0

    iput-boolean v1, v2, LI6/r$b;->e:Z

    invoke-virtual {v2}, LI6/r$b;->a()J

    move-result-wide v9

    iget-object v1, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v2, LI6/r$b;->c:J

    move-object v0, p0

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LI6/r;->a(JLjava/lang/String;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    cmp-long v0, p1, v6

    if-lez v0, :cond_1

    const-string v0, "PerformanceManager"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Action: %s_%03d_%d takes %d ms"

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v4

    iget v4, v4, LI6/r;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v5

    iget v5, v5, LI6/r;->m:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {p3, v4, v5, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "PerformanceManager"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has never call startAction before"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide v9, v6

    :goto_1
    monitor-exit v8

    goto :goto_3

    :goto_2
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    move-wide v9, v6

    :goto_3
    cmp-long v0, v9, v6

    if-lez v0, :cond_3

    return-wide v9

    :cond_3
    return-wide p1
.end method

.method public final g(Ljava/lang/String;)J
    .locals 11

    const-string v0, "Action: "

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v3, p0, LI6/r;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI6/r$b;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, LI6/r$b;->d:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LI6/r$b;->e:Z

    invoke-virtual {v4}, LI6/r$b;->a()J

    move-result-wide v1

    iget-object v0, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v4, LI6/r$b;->c:J

    move-object v5, p0

    move-object v8, p1

    invoke-virtual/range {v5 .. v10}, LI6/r;->a(JLjava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    move-object v8, p1

    const-string p0, "PerformanceManager"

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has never call startAction before"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    return-wide v1

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-wide v1
.end method

.method public final h()J
    .locals 4

    iget-object v0, p0, LI6/r;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, LI6/r;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r$a;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LI6/r$a;->getCaptureExposureTime()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final j(LI6/a;)J
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x1194

    const-wide/16 v4, 0x3e8

    const-wide/16 v6, 0x157c

    const-wide/16 v8, 0x5dc

    const-wide/16 v10, 0xdac

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x7d0

    const/16 v16, 0x0

    const/16 v17, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v1, "PerformanceManager"

    const-string v2, "Undefine event !"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    :goto_0
    move/from16 v16, v17

    goto/16 :goto_6

    :goto_1
    :pswitch_1
    move-wide v2, v10

    goto/16 :goto_6

    :pswitch_2
    move-wide v2, v8

    goto/16 :goto_6

    :goto_2
    :pswitch_3
    move-wide v2, v6

    goto/16 :goto_6

    :pswitch_4
    move-wide v2, v8

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    :goto_3
    add-long v2, v1, v8

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    :goto_4
    add-long v2, v1, v10

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    goto :goto_4

    :pswitch_8
    sget-object v18, LI6/a;->d:LI6/a;

    sget-object v19, LI6/a;->K:LI6/a;

    sget-object v20, LI6/a;->i:LI6/a;

    sget-object v21, LI6/a;->m:LI6/a;

    sget-object v22, LI6/a;->H:LI6/a;

    sget-object v23, LI6/a;->p:LI6/a;

    filled-new-array/range {v18 .. v23}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    cmp-long v3, v1, v12

    if-eqz v3, :cond_0

    :goto_5
    add-long/2addr v1, v4

    move-wide v2, v1

    goto/16 :goto_6

    :cond_0
    move-wide v2, v14

    goto/16 :goto_6

    :cond_1
    sget-object v1, LI6/a;->g:LI6/a;

    filled-new-array {v1}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, LI6/a;->c:LI6/a;

    sget-object v4, LI6/a;->o:LI6/a;

    sget-object v5, LI6/a;->q0:LI6/a;

    sget-object v12, LI6/a;->N0:LI6/a;

    filled-new-array {v1, v4, v5, v12}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LI6/a;->n0:LI6/a;

    sget-object v4, LI6/a;->o0:LI6/a;

    filled-new-array {v1, v4}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    goto :goto_4

    :cond_4
    filled-new-array {v4}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    goto :goto_4

    :cond_5
    sget-object v1, LI6/a;->p0:LI6/a;

    filled-new-array {v1}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    goto/16 :goto_3

    :cond_6
    sget-object v1, LI6/a;->Q0:LI6/a;

    filled-new-array {v1}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_6

    :cond_7
    sget-object v1, LI6/a;->P0:LI6/a;

    filled-new-array {v1}, [LI6/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LI6/r;->n([LI6/a;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    goto/16 :goto_4

    :cond_8
    :pswitch_9
    move-wide v2, v14

    goto/16 :goto_0

    :pswitch_a
    const-wide/16 v2, 0x1

    goto :goto_6

    :pswitch_b
    move-wide v2, v4

    goto :goto_6

    :pswitch_c
    move-wide v2, v6

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v0}, LI6/r;->h()J

    move-result-wide v1

    cmp-long v3, v1, v12

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :pswitch_e
    const-wide/16 v2, 0x1388

    :goto_6
    :pswitch_f
    if-eqz v16, :cond_9

    long-to-float v1, v2

    iget v0, v0, LI6/r;->k:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_9
    return-wide v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LI6/r;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()Z
    .locals 4

    const-string v0, "PerformanceManager"

    iget-object v1, p0, LI6/r;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const-string v1, "^[0-9\\.]+$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getVersionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LI6/r;->i:Ljava/lang/Boolean;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v2, p0, LI6/r;->i:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "/data/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LI6/r;->i:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "error occur when check install dir"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check result: mIsOriginApp = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LI6/r;->i:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, LI6/r;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final varargs n([LI6/a;)Z
    .locals 6

    iget-object v0, p0, LI6/r;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    if-eqz v4, :cond_0

    iget-object v5, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI6/r$b;

    iget-boolean v4, v4, LI6/r$b;->e:Z

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(JLjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LI6/n;

    invoke-direct {v1, p0, p3, p1, p2}, LI6/n;-><init>(LI6/r;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v1, p0, LI6/r;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r$b;

    iput-wide v2, p0, LI6/r$b;->c:J

    iput-boolean v0, p0, LI6/r$b;->e:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, LI6/r;->c:Ljava/util/LinkedHashMap;

    new-instance v4, LI6/r$b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LI6/a;->a:LI6/a;

    iput-object v5, v4, LI6/r$b;->a:LI6/a;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, LI6/r$b;->d:J

    iput-object p1, v4, LI6/r$b;->b:Ljava/lang/String;

    iput-wide v2, v4, LI6/r$b;->c:J

    iput-boolean v0, v4, LI6/r$b;->e:Z

    invoke-virtual {p0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(LI6/a;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "PerformanceManager"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Event: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " start"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v2, p0, LI6/r;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI6/r$b;

    iput-wide v0, p0, LI6/r$b;->c:J

    iput-boolean v3, p0, LI6/r$b;->e:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    new-instance v4, LI6/r$b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v4, LI6/r$b;->b:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, LI6/r$b;->d:J

    iput-object p1, v4, LI6/r$b;->a:LI6/a;

    iput-wide v0, v4, LI6/r$b;->c:J

    iput-boolean v3, v4, LI6/r$b;->e:Z

    invoke-virtual {p0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final varargs t([LI6/a;)J
    .locals 13

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iget-object v7, p0, LI6/r;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    array-length v8, p1

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v3, p1, v10

    if-eqz v3, :cond_1

    iget-object v4, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI6/r$b;

    iget-boolean v4, v4, LI6/r$b;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, LI6/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI6/r$b;

    iput-wide v4, v1, LI6/r$b;->d:J

    iput-boolean v9, v1, LI6/r$b;->e:Z

    invoke-virtual {v1}, LI6/r$b;->a()J

    move-result-wide v11

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, LI6/r$b;->c:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LI6/r;->a(JLjava/lang/String;J)V

    move-wide v1, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    const-string v4, "PerformanceManager"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Event: "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has no start time, ignore this stop event as take 0 ms"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI6/r$b;

    iget-object v4, v4, LI6/r$b;->a:LI6/a;

    new-array v5, v9, [Ljava/lang/String;

    invoke-virtual {p0, v4, v1, v2, v5}, LI6/r;->c(LI6/a;J[Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-wide v1

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, LI6/r;->g:LI6/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LI6/v;->b()V

    :cond_0
    return-void
.end method
