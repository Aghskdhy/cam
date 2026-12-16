.class public final LWh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWh/h$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/H<",
            "LYh/a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:J

.field public static c:J

.field public static final d:Z

.field public static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/H;

    new-instance v1, LYh/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LYh/a;-><init>(I)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/F;-><init>(Ljava/lang/Object;)V

    sput-object v0, LWh/h;->a:Landroidx/lifecycle/H;

    const-wide/16 v0, 0x0

    sput-wide v0, LWh/h;->b:J

    sput-wide v0, LWh/h;->c:J

    const-string v0, "camera.test.auto"

    invoke-static {v0, v2}, LVr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LWh/h;->d:Z

    const-string v0, ""

    sput-object v0, LWh/h;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/ref/WeakReference;Ljava/lang/Float;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Float;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-wide v0, LWh/h;->b:J

    sput-wide v0, LWh/h;->c:J

    sget-object v0, LWh/h;->a:Landroidx/lifecycle/H;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYh/a;

    iget v0, v0, LYh/a;->a:I

    if-eqz v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "DownloadCloudWmManager"

    const-string p2, "downloadWatermark: state lock"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LYh/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LYh/a;-><init>(I)V

    invoke-static {v0}, LWh/h;->g(LYh/a;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v5, "watermarks/"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LZh/c;->a:Ljava/lang/Boolean;

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, LWh/e;

    move-object v6, p0

    move-object v5, p1

    move v4, p2

    move v3, p3

    invoke-direct/range {v1 .. v6}, LWh/e;-><init>(Landroid/app/Activity;ZZLjava/lang/Float;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LWh/d;

    invoke-direct {v1, v0, p1}, LWh/d;-><init>(Ljava/util/ArrayList;Z)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c(ZZ)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object p0, LRg/F;->n:LRg/F;

    goto :goto_0

    :cond_0
    sget-object p0, LRg/T;->n:LRg/T;

    :goto_0
    invoke-virtual {p0}, LRg/M;->f()Ljava/util/List;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LRg/M;->i(Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRg/G;

    iget-object v1, v1, LRg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v2}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LRg/M;->q(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static d(Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LVh/b;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p0, p1}, LWh/h;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object v0, LRg/F;->n:LRg/F;

    goto :goto_0

    :cond_0
    sget-object v0, LRg/T;->n:LRg/T;

    :goto_0
    invoke-virtual {v0}, LRg/M;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, LRg/F;->n:LRg/F;

    goto :goto_2

    :cond_5
    sget-object p0, LRg/T;->n:LRg/T;

    :goto_2
    invoke-virtual {p0, v2}, LRg/M;->q(Ljava/util/ArrayList;)V

    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Landroidx/fragment/app/m;)V
    .locals 5

    sget-object v0, LWh/h;->a:Landroidx/lifecycle/H;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYh/a;

    iget v1, v1, LYh/a;->a:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    new-instance v1, LYh/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LYh/a;-><init>(I)V

    invoke-static {v1}, LWh/h;->g(LYh/a;)V

    :cond_0
    sget-wide v1, LWh/h;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, LWh/h;->b:J

    new-instance v1, LWh/a;

    invoke-direct {v1, p0}, LWh/a;-><init>(Landroidx/fragment/app/m;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    invoke-interface {p0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v0, LWh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public static f(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LVh/b;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LWh/h;->d(Ljava/util/List;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, LWh/h;->d(Ljava/util/List;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    sget-object p1, LRg/T;->n:LRg/T;

    invoke-virtual {p1}, LRg/M;->o()V

    :cond_3
    if-nez p0, :cond_4

    sget-object p1, LRg/F;->n:LRg/F;

    invoke-virtual {p1}, LRg/M;->o()V

    :cond_4
    new-instance p1, LYh/a;

    xor-int/2addr v0, v1

    xor-int/2addr p0, v1

    invoke-direct {p1, v0, p0}, LYh/a;-><init>(ZZ)V

    invoke-static {p1}, LWh/h;->g(LYh/a;)V

    return-void
.end method

.method public static g(LYh/a;)V
    .locals 1

    sget-object v0, LWh/h;->a:Landroidx/lifecycle/H;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static h()V
    .locals 6

    sget-object v0, LRg/T;->n:LRg/T;

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LRg/M;->r(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LRg/M;->s(J)V

    invoke-virtual {v0}, LRg/M;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LRg/M;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, LRg/M;->u(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, LRg/M;->k:LRg/M$a;

    invoke-virtual {v1}, LRg/M$a;->b()V

    iget-object v1, v0, LRg/M;->b:LRg/U;

    iget-object v1, v1, LRg/U;->c:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_2

    const-string v2, "watermark_sync_times"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LRg/M;->u(I)V

    return-void

    :cond_2
    const-string v0, "pref"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
