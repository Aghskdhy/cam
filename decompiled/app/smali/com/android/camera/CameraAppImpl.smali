.class public Lcom/android/camera/CameraAppImpl;
.super LBx/f;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/i;
.implements Landroidx/work/a$b;


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.pool.size"

    const/16 v1, 0x14

    invoke-static {v0, v1}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/camera/CameraAppImpl;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LBx/f;-><init>()V

    return-void
.end method

.method public static b(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LGq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_immune_sys"

    iput-object v1, v0, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LGq/i;->b:LGq/g;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "attr_camera_id"

    invoke-virtual {v0, p0, v1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LGq/i;->d()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/a;
    .locals 2

    new-instance v0, Landroidx/work/a$a;

    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    const/16 v1, 0x3e8

    iput v1, v0, Landroidx/work/a$a;->d:I

    const/16 v1, 0x1388

    iput v1, v0, Landroidx/work/a$a;->e:I

    const-string v1, "com.android.camera"

    iput-object v1, v0, Landroidx/work/a$a;->c:Ljava/lang/String;

    new-instance v1, LF1/A2;

    invoke-direct {v1, p0}, LF1/A2;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->b:LF1/A2;

    new-instance v1, LF1/B2;

    invoke-direct {v1, p0}, LF1/B2;-><init>(Lcom/android/camera/CameraAppImpl;)V

    iput-object v1, v0, Landroidx/work/a$a;->a:LF1/B2;

    new-instance p0, Landroidx/work/a;

    invoke-direct {p0, v0}, Landroidx/work/a;-><init>(Landroidx/work/a$a;)V

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 13

    const-string v0, "attachBaseContext"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-boolean v2, LVa/c;->v0:Z

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LVa/c;->p0:Z

    if-eqz v2, :cond_0

    sget-boolean v2, LVa/c;->q0:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v3, LF1/C2;

    invoke-direct {v3}, LF1/C2;-><init>()V

    invoke-static {v2, v3}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/LogUtil;->setLogLevel(I)V

    sget-object p1, LNf/e;->a:LNf/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LNf/e;->b:Lcom/android/camera/CameraAppImpl;

    sget-object p1, LNf/e;->c:LNf/d;

    sget-object v2, LNf/d;->a:LNf/d;

    const/4 v3, 0x0

    const-string v4, ", failures="

    const-string v5, "ResGuardManager"

    if-eq p1, v2, :cond_1

    sget-object p1, LNf/e;->c:LNf/d;

    sget-object v2, LNf/e;->d:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "skip re-init, current status="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance p1, LUf/c$a;

    const-string v2, "baseContext is null \u2014 init called too early"

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2, v3}, LUf/c$a;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    new-instance v8, LFv/E;

    invoke-direct {v8}, LFv/E;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#mResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LF6/a;

    const/4 v12, 0x3

    invoke-direct {v11, v2, v12}, LF6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v9, v11}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "#mPackageInfo"

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LGo/y;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v8, v2}, LGo/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v11}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    iget-object v2, v8, LFv/E;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LPk/b;

    const/4 v10, 0x2

    invoke-direct {v9, v2, v10}, LPk/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    :cond_3
    new-instance v2, LFv/E;

    invoke-direct {v2}, LFv/E;-><init>()V

    new-instance v8, LMn/j;

    const/4 v9, 0x2

    invoke-direct {v8, v2, v9}, LMn/j;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ActivityThread#currentActivityThread"

    invoke-static {p1, v9, v8}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    new-instance v8, LFv/E;

    invoke-direct {v8}, LFv/E;-><init>()V

    iget-object v2, v2, LFv/E;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance v9, LGo/B;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v8, v2}, LGo/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "android.app.ActivityThread#mInstrumentation"

    invoke-static {p1, v2, v9}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    :cond_4
    iget-object v2, v8, LFv/E;->a:Ljava/lang/Object;

    check-cast v2, Landroid/app/Instrumentation;

    if-eqz v2, :cond_5

    new-instance v8, LGo/C;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v9}, LGo/C;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,Activity,Intent,int,Bundle)"

    invoke-static {p1, v9, v8}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    new-instance v8, LG4/c;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, LG4/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android.app.Instrumentation#execStartActivity(Context,IBinder,IBinder,String,Intent,int,Bundle)"

    invoke-static {p1, v2, v8}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    :cond_5
    new-instance v2, LTn/b;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, LTn/b;-><init>(I)V

    const-string v8, "android.app.Activity#mToken"

    invoke-static {p1, v8, v2}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    new-instance v2, LLt/e;

    const/4 v8, 0x3

    invoke-direct {v2, v8}, LLt/e;-><init>(I)V

    const-string v8, "android.app.Activity#mResources"

    invoke-static {p1, v8, v2}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    new-instance v2, LFv/E;

    invoke-direct {v2}, LFv/E;-><init>()V

    new-instance v8, LLt/h;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, LLt/h;-><init>(Ljava/lang/Object;I)V

    const-string v9, "android.app.ResourcesManager#getOrCreateActivityResourcesStructLocked"

    invoke-static {p1, v9, v8}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    iget-object v2, v2, LFv/E;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    new-instance v8, LFv/E;

    invoke-direct {v8}, LFv/E;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#activityResources"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LGo/v;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v2, v8}, LGo/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v10}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    iget-object v2, v8, LFv/E;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "#resources"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LUf/a;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, LUf/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v8, v9}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    :cond_6
    new-instance v2, LUf/b;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LUf/b;-><init>(I)V

    const-string v8, "android.content.res.XmlBlock#<init>(byte[])"

    invoke-static {p1, v8, v2}, LUf/c;->a(Ljava/util/ArrayList;Ljava/lang/String;LEv/a;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v6, "probe finished in "

    const-string v7, "ms, failures="

    invoke-static {v2, v8, v9, v6, v7}, LF1/F2;->c(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, LUf/c$a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    invoke-direct {v2, p1, v6}, LUf/c$a;-><init>(Ljava/util/List;Z)V

    move-object p1, v2

    :goto_0
    iget-boolean v2, p1, LUf/c$a;->a:Z

    if-nez v2, :cond_7

    iget-object v2, p1, LUf/c$a;->b:Ljava/util/List;

    sput-object v2, LNf/e;->d:Ljava/util/List;

    sget-object v2, LNf/d;->c:LNf/d;

    sput-object v2, LNf/e;->c:LNf/d;

    iget-object v2, p1, LUf/c$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iget-object p1, p1, LUf/c$a;->b:Ljava/util/List;

    const-string v8, "degraded: capability probe failed ("

    const-string v9, " targets), skip ALL hooking. sdk="

    const-string v10, ", targetSdk="

    invoke-static {v2, v6, v8, v9, v10}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-static {p0}, LAe/a;->B(Landroid/app/Application;)V

    invoke-static {p0}, LNf/e;->a(Lcom/android/camera/CameraAppImpl;)V

    sget-object p1, LNf/d;->b:LNf/d;

    sput-object p1, LNf/e;->c:LNf/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, LNf/d;->c:LNf/d;

    sput-object v2, LNf/e;->c:LNf/d;

    const-string v2, "degraded: hook failed unexpectedly after successful probe"

    invoke-static {v5, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string p1, "6.7.000500.0"

    const v2, 0x27ef7708

    const-string v4, "com.android.camera"

    invoke-static {p0, v3, p1, v2, v4}, Lcom/xiaomi/camera/basic/Global;->init(Landroid/app/Application;ZLjava/lang/String;ILjava/lang/String;)V

    sget-object p1, LBh/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, LBh/e;->d:LBh/e$a;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_2
    new-instance p0, LA2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA2/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA2/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LA2/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LA2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object p0, LB2/a;->b:LA2/c;

    sput-object p1, LB2/a;->c:LA2/d;

    sput-object v2, LB2/a;->d:LA2/b;

    sput-object v4, LB2/a;->e:LA2/a;

    sput-object v5, LB2/a;->f:LA2/e;

    const-string/jumbo p0, "rx2.purge-enabled"

    const-string p1, "false"

    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    new-instance p1, LF1/k;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, LF1/k;-><init>(I)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "attachBaseContext: cost = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraAppImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onCreate()V
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v0, "onCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v7, LCi/a;

    invoke-direct {v7, v4}, LCi/a;-><init>(I)V

    invoke-static {v0, v7}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-boolean v0, LVa/c;->v0:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x258

    invoke-static {v0, v3}, Lbi/e;->a(II)V

    :cond_0
    invoke-super {v1}, LBx/f;->onCreate()V

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v8, "currentActivityThread"

    new-array v9, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v9, "setFootprintFlag"

    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setFootprintFlag failed:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "CameraAppImpl"

    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LM0/a;->c(Landroid/content/Context;)LM0/a;

    move-result-object v0

    const-class v8, Lcom/xiaomi/camera/data/repos/DataRepoInitializer;

    invoke-virtual {v0, v8}, LM0/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    sput-object v1, LL2/c;->c:Lcom/android/camera/CameraAppImpl;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->J0()Z

    move-result v8

    sput-boolean v8, LL2/c;->d:Z

    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W3()Z

    move-result v8

    sput-boolean v8, LL2/c;->e:Z

    sget-object v8, Le2/c$a;->a:Le2/c;

    invoke-virtual {v8}, Le2/c;->registerProtocol()V

    sget-object v8, LL2/j;->a:Ljava/util/HashMap;

    sget-object v8, LL2/j$a;->a:LL2/j;

    sput-object v8, LL2/c;->f:LL2/j;

    invoke-static {}, LR6/b;->a()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Le2/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Le2/d;->registerProtocol()V

    :cond_1
    sget-object v8, Le2/a;->a:Le2/a;

    invoke-virtual {v8}, Le2/a;->registerProtocol()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->init(Landroid/app/Application;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S7()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAlgoUp(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LTe/b;->e1()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q5()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI2InMTK(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LTe/b;->l2()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportInfinityQuickSnapshot(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LTe/b;->o2()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportMIVI3OutputJpeg(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->c4()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setSupportAidlBGService(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v1}, LBx/f;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setPackageName(Ljava/lang/String;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setMainProcess(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    sget-object v9, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    sget-object v10, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v8, v9, v10}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setImageProcessScheduler(Lio/reactivex/v;Lio/reactivex/v;)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LTe/b;->F()V

    invoke-virtual {v8, v3}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidGo(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v8

    invoke-virtual {v0}, LTe/b;->G()V

    invoke-virtual {v8, v3}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->setIsAndroidOne(Z)Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    invoke-virtual {v0}, LTe/b;->e1()Z

    move-result v8

    invoke-virtual {v0}, LTe/b;->o2()Z

    move-result v9

    iget-object v10, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q5()Z

    move-result v10

    invoke-static {v8, v9, v10}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->initImpl(ZZZ)V

    invoke-virtual {v0}, LTe/b;->n1()Z

    move-result v8

    sput-boolean v8, Lgi/f;->a:Z

    sget-boolean v8, LTe/c;->b:Z

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/uber/rxdogtag/RxDogTag;->install()V

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S7()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, LTe/b;->c0()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_3
    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->w7()I

    move-result v8

    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->y7()I

    move-result v9

    iget-object v10, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q7()I

    move-result v10

    iget-object v11, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, LVa/h;->a:J

    const-wide/16 v13, 0x6

    cmp-long v13, v11, v13

    if-lez v13, :cond_5

    invoke-static {}, LVa/h;->a()Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->x7()I

    move-result v8

    move v9, v2

    :cond_5
    const-string v13, "CameraAppImpl"

    const-string/jumbo v14, "totalMemory:"

    const-string v15, "G, totalMemoryCeil = "

    invoke-static {v11, v12, v14, v15}, LAj/f;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget v12, LVa/h;->b:I

    const-string v14, "G, maxAcquireCount = "

    const-string v15, ", maxDequeueCount:"

    invoke-static {v11, v12, v14, v8, v15}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v13, v11, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v11, Lcom/android/camera/CameraAppImpl;->e:I

    invoke-static {v8, v9, v10, v2, v11}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->configure(IIIII)V

    iget-object v8, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->q5()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/mtk/MizoneReprocessorUtil;->init(Landroid/content/Context;)V

    :cond_6
    sget-object v8, LF1/W2$a;->a:LF1/W2;

    iput-object v1, v8, LF1/W2;->a:Lcom/android/camera/CameraAppImpl;

    iget-object v9, v8, LF1/W2;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-nez v9, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v9

    iput-object v9, v8, LF1/W2;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_7
    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, LA5/v;

    invoke-direct {v9, v8, v4}, LA5/v;-><init>(Ljava/lang/Object;I)V

    sput-object v9, LB3/d;->b:LA5/v;

    sput-object v9, LB3/d;->a:LA5/v;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LL2/c;->K(Landroid/content/Context;)V

    invoke-virtual {v0}, LTe/b;->d()V

    invoke-static {v1}, LVa/c;->i(Landroid/content/Context;)V

    invoke-static {v1}, LVa/c;->i(Landroid/content/Context;)V

    sget-object v0, LF1/j3;->a:LF1/j3$a;

    if-nez v0, :cond_9

    new-instance v0, LF1/j3$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v10, "\'IMG\'_yyyyMMdd_HHmmssSSS"

    new-instance v11, Ljava/text/SimpleDateFormat;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v13, "\'IMG\'_yyyyMMdd_HHmmss"

    invoke-direct {v11, v13, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v11, v0, LF1/j3$a;->a:Ljava/text/SimpleDateFormat;

    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-direct {v11, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v11, v0, LF1/j3$a;->b:Ljava/text/SimpleDateFormat;

    iput-object v13, v0, LF1/j3$a;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LF1/j3$a;->f:Ljava/lang/String;

    sput-object v0, LF1/j3;->a:LF1/j3$a;

    :cond_9
    sget-object v0, Lw3/f;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lw3/f;->c:LYw/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.camera.features.config.mutexconfig."

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    sget-object v13, LTe/c;->a:Ljava/lang/String;

    invoke-static {v13}, LFv/o;->e(Ljava/lang/Object;)V

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "toLowerCase(...)"

    invoke-static {v13, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    move-result-object v13

    const-string/jumbo v14, "toCharArray(...)"

    invoke-static {v13, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget-char v14, v13, v3

    const/16 v15, 0x61

    if-gt v15, v14, :cond_a

    const/16 v15, 0x7b

    if-ge v14, v15, :cond_a

    add-int/lit8 v14, v14, -0x20

    int-to-char v14, v14

    aput-char v14, v13, v3

    :cond_a
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leg/c;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-class v0, Lx3/a;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "LoadFeatureMutex"

    invoke-static {v15, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v13, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Lx3/a;

    if-eqz v13, :cond_b

    check-cast v0, Lx3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u5b9a\u65f6\u8fde\u62cd"

    const-string/jumbo v15, "true"

    const-string v17, "persistent"

    const/16 v16, 0xf8

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string v19, "OFF"

    const-string/jumbo v15, "\u8d85\u6e05"

    const-string/jumbo v16, "true"

    const-string v18, "persistent"

    const/16 v17, 0xd1

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "false"

    const-string/jumbo v16, "\u81ea\u52a8\u591c\u666f"

    const-string/jumbo v17, "true"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xba

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string/jumbo v21, "true"

    const-string/jumbo v17, "\u81ea\u52a8\u591c\u666f"

    const-string v18, "false"

    const-string/jumbo v20, "temporary"

    const/16 v19, 0xba

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const/16 v15, 0xce

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v15, "true"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string v16, "false"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u81ea\u52a8\u591c\u666f"

    const/16 v15, 0xba

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "expand"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v16, "simple"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u666f\u6df1\u6269\u5c55"

    const/16 v15, 0xe8

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "on"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string v16, "off"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u8d85\u7ea7\u957f\u7126"

    const/16 v15, 0x302

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v15, "true"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string v16, "false"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "false"

    const-string/jumbo v16, "\u5b9a\u65f6\u8fde\u62cd"

    const-string/jumbo v17, "true"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xf8

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string/jumbo v21, "true"

    const-string/jumbo v17, "\u5b9a\u65f6\u8fde\u62cd"

    const-string v18, "false"

    const-string/jumbo v20, "temporary"

    const/16 v19, 0xf8

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u5e2e\u62cd"

    const/16 v15, 0x93

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string/jumbo v15, "true"

    const-string/jumbo v17, "temporary"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string v16, "false"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u6ed1\u52a8\u8fde\u62cd"

    const/16 v15, 0x301

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "REARx5"

    const-string v17, "persistent"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string v19, "false"

    const-string/jumbo v15, "\u52a8\u6001\u7167\u7247"

    const-string v16, "REARx7"

    const-string v18, "persistent"

    const/16 v17, 0xce

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "OFF"

    const-string/jumbo v16, "\u8fd0\u52a8\u6293\u62cd"

    const-string v17, "AUTO"

    const-string v19, "persistent"

    const/16 v18, 0x95

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string v21, "OFF"

    const-string/jumbo v17, "\u8fd0\u52a8\u6293\u62cd"

    const-string v18, "REARx5"

    const-string v20, "persistent"

    const/16 v19, 0x95

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string v19, "OFF"

    const-string/jumbo v15, "\u8fd0\u52a8\u6293\u62cd"

    const-string v16, "REARx7"

    const-string v18, "persistent"

    const/16 v17, 0x95

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "false"

    const-string/jumbo v16, "\u6444\u5f71\u98ce\u683c"

    const-string v17, "REARx5"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xbe

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string v21, "false"

    const-string/jumbo v17, "\u6444\u5f71\u98ce\u683c"

    const-string v18, "REARx5"

    const-string/jumbo v20, "temporary"

    const/16 v19, 0xbe

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u6444\u5f71\u98ce\u683c"

    const-string v16, "OFF"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xbe

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "false"

    const-string/jumbo v16, "\u8d85\u6e05\u5408\u5f71"

    const-string v17, "REARx5"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xb30

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string v21, "false"

    const-string/jumbo v17, "\u8d85\u6e05\u5408\u5f71"

    const-string v18, "REARx7"

    const-string/jumbo v20, "temporary"

    const/16 v19, 0xb30

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string/jumbo v19, "true"

    const-string/jumbo v15, "\u8d85\u6e05\u5408\u5f71"

    const-string v16, "OFF"

    const-string/jumbo v18, "temporary"

    const/16 v17, 0xb30

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string/jumbo v20, "true"

    const-string/jumbo v16, "\u8d85\u6e05\u5408\u5f71"

    const-string v17, "AUTO"

    const-string/jumbo v19, "temporary"

    const/16 v18, 0xb30

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u8d85\u6e05"

    const/16 v15, 0xd1

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "false"

    const-string/jumbo v14, "\u52a8\u6001\u7167\u7247"

    const-string v15, "ON"

    const-string v17, "persistent"

    const/16 v16, 0xce

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u5b9a\u65f6\u8fde\u62cd"

    const/16 v15, 0xf8

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/g;

    const-string v18, "0"

    const-string/jumbo v14, "\u95ea\u5149\u706f"

    const-string v15, "ON"

    const-string v17, "persistent"

    const/16 v16, 0xc1

    invoke-direct/range {v13 .. v18}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lw3/g;

    const-string v19, "OFF"

    const-string/jumbo v15, "\u8d85\u6e05"

    const-string v16, "ON"

    const-string v18, "persistent"

    const/16 v17, 0xd1

    invoke-direct/range {v14 .. v19}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lw3/g;

    const-string v20, "OFF"

    const-string/jumbo v16, "\u6c7d\u8f66\u6447\u6444"

    const-string v17, "ON"

    const-string v19, "persistent"

    const/16 v18, 0x108

    invoke-direct/range {v15 .. v20}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lw3/g;

    const-string v21, "OFF"

    const-string/jumbo v17, "\u5fae\u8ddd"

    const-string v18, "ON"

    const-string v20, "persistent"

    const/16 v19, 0x209

    invoke-direct/range {v16 .. v21}, Lw3/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lw3/c;

    const-string/jumbo v14, "\u8fd0\u52a8\u6293\u62cd"

    const/16 v15, 0x95

    invoke-direct {v13, v15, v14, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lw3/c;

    const/16 v14, 0xb22

    const-string/jumbo v15, "\u675c\u6bd4\u89c6\u754c"

    invoke-direct {v13, v14, v15, v0}, Lw3/c;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sput-object v12, Lw3/f;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "initMutexConfigData: "

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "MutexConfigManager"

    invoke-static {v12, v0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v10

    const-string v0, "init mutex config("

    const-string v10, "ms)"

    invoke-static {v13, v14, v0, v10}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v10, v3, [Ljava/lang/Object;

    const-string v11, "<application init> consume time:"

    invoke-static {v12, v0, v10, v11}, LA3/C2;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v9, v0}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v3, [Ljava/lang/Object;

    const-string v9, "ApplicationInit"

    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v8

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v9, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->m()I

    move-result v9

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W0()F

    move-result v10

    const-string v11, "bugHunterType"

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-class v14, Ljava/lang/Integer;

    invoke-static {v14}, LKh/c;->a(Ljava/lang/Class;)V

    :try_start_2
    sget-object v0, LKh/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Ljava/lang/Long;

    if-eqz v15, :cond_c

    check-cast v0, Ljava/lang/Number;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v16, v5

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide/from16 v16, v5

    goto :goto_2

    :cond_c
    move-wide/from16 v16, v5

    instance-of v4, v0, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v5, LGh/c;->a:LGh/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGh/c;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v7

    :goto_4
    sget-object v5, LKh/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    goto :goto_5

    :cond_e
    move-object v5, v7

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "failed cast "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CameraDynamicRepository"

    invoke-static {v6, v5, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    instance-of v4, v0, Lpv/k$a;

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_10
    move-object v7, v0

    :goto_6
    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    move-object v13, v7

    :goto_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, LTe/b$b;->a:LTe/b;

    iget-object v4, v4, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v8, LI6/r;->a:I

    iput v10, v8, LI6/r;->k:F

    sput v12, LI6/b;->b:I

    sget-object v4, LI6/b;->a:Ljava/lang/Integer;

    if-nez v4, :cond_12

    const-string v4, "persist.camera.bugHunterType"

    invoke-static {v4, v12}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sput-object v4, LI6/b;->a:Ljava/lang/Integer;

    :cond_12
    sget-object v4, LI6/b;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_13

    sput v5, LI6/b;->b:I

    goto :goto_8

    :cond_13
    if-eq v0, v12, :cond_14

    sput v0, LI6/b;->b:I

    :cond_14
    :goto_8
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v5, LI6/b;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "sBugHunterProp="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bugHunterCloud="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bugHunterAppConfig=-1, sBugHunterType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BugHunterManager"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LVa/c;->i:Z

    const/4 v4, 0x2

    if-nez v0, :cond_16

    sget v0, LI6/b;->b:I

    if-ne v0, v4, :cond_15

    goto :goto_9

    :cond_15
    move v15, v3

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v15, 0x1

    :goto_a
    iput-boolean v15, v8, LI6/r;->n:Z

    if-eqz v15, :cond_18

    iget v0, v8, LI6/r;->a:I

    if-ne v0, v4, :cond_17

    new-instance v0, LJ6/f;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, LJ6/f;-><init>(Landroid/app/Application;)V

    goto :goto_b

    :cond_17
    new-instance v0, LJ6/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v0, v4}, LJ6/b;-><init>(Landroid/app/Application;)V

    :goto_b
    iput-object v0, v8, LI6/r;->j:LJ6/d;

    :cond_18
    sget-boolean v0, LI6/j;->a:Z

    if-eqz v0, :cond_19

    sget-object v0, LI6/j;->g:Landroid/os/HandlerThread;

    if-nez v0, :cond_19

    new-instance v0, Landroid/os/HandlerThread;

    const-string v4, "main_looper_watcher"

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI6/j;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, LI6/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "MainLooperWatcher"

    const-string v5, "init done. "

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v4, LI6/m;

    invoke-direct {v4, v3}, LI6/m;-><init>(I)V

    invoke-static {v0, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object v4

    new-instance v5, LF1/j2;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, LF1/j2;-><init>(I)V

    iput-object v5, v4, Lx6/i;->h:LF1/j2;

    new-instance v4, LA3/l0;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, LA3/l0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-virtual {v1}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LB5/c;

    invoke-direct {v5, v4, v2}, LB5/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    sget-object v0, Lg2/e;->c:Lg2/e;

    if-nez v0, :cond_1b

    const-class v2, Lg2/e;

    monitor-enter v2

    :try_start_4
    sget-object v0, Lg2/e;->c:Lg2/e;

    if-nez v0, :cond_1a

    new-instance v0, Lg2/e;

    invoke-direct {v0, v1}, Lg2/e;-><init>(Lcom/android/camera/CameraAppImpl;)V

    sput-object v0, Lg2/e;->c:Lg2/e;

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_1a
    :goto_c
    monitor-exit v2

    goto :goto_e

    :goto_d
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_1b
    :goto_e
    invoke-static {v1}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    sget-object v0, Lg2/d;->c:Lg2/d;

    invoke-virtual {v0, v3}, Lg2/d;->a(I)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, LF1/x2;->b:Landroid/content/ContentResolver;

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, LF1/x2;->c:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, LF1/w2;

    invoke-direct {v2, v0}, LF1/w2;-><init>(LF1/x2;)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, LBf/a;->e:LDf/b;

    if-nez v0, :cond_1c

    new-instance v0, LAe/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBf/a;->e:LDf/b;

    :cond_1c
    new-instance v0, Lq7/a;

    invoke-direct {v0}, LBl/u;-><init>()V

    sput-object v0, LBf/a;->d:LBl/u;

    invoke-static {}, LYp/b;->e()LYp/b;

    move-result-object v0

    invoke-virtual {v0}, LYp/b;->g()V

    const-string v0, "CameraAppImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate: cost = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v1}, LF1/m2;->a(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
