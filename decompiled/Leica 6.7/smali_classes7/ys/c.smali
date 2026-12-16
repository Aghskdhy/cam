.class public final Lys/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys/c$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:Ltz/x;

.field public static d:Lys/c;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LTe/c;->m:Z

    const v1, 0x22a3d030

    if-eqz v0, :cond_0

    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud051\ud046\ud051\ud044\ud051\ud042\ud01d\ud051\ud059\ud01e\ud055\ud05e\ud057\ud059\ud05e\ud055\ud01e\ud059\ud05e\ud044\ud05c\ud01e\ud05d\ud059\ud01e\ud053\ud05f\ud05d\ud01f\ud040\ud042\ud055\ud046\ud059\ud055\ud047\ud01f\ud059\ud05d\ud051\ud057\ud055\ud060\ud042\ud055\ud046\ud059\ud055\ud047"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud051\ud046\ud051\ud044\ud051\ud042\ud01d\ud051\ud059\ud01e\ud055\ud05e\ud057\ud059\ud05e\ud055\ud01e\ud05d\ud059\ud01e\ud053\ud05f\ud05d\ud01f\ud040\ud042\ud055\ud046\ud059\ud055\ud047\ud01f\ud059\ud05d\ud051\ud057\ud055\ud060\ud042\ud055\ud046\ud059\ud055\ud047"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, Lys/c;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lys/c;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltz/x$a;

    invoke-direct {v0}, Ltz/x$a;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Ltz/x;

    invoke-direct {v1, v0}, Ltz/x;-><init>(Ltz/x$a;)V

    sput-object v1, Lys/c;->c:Ltz/x;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lys/c;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lys/c$a;)V
    .locals 6

    sget-object v0, Lys/c;->d:Lys/c;

    if-nez v0, :cond_1

    const-class v0, Ltz/x;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lys/c;->d:Lys/c;

    if-nez v1, :cond_0

    new-instance v1, Lys/c;

    invoke-direct {v1}, Lys/c;-><init>()V

    sput-object v1, Lys/c;->d:Lys/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lys/c;->d:Lys/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\ud051\ud040\ud040\ud05c\ud059\ud053\ud051\ud044\ud059\ud05f\ud05e\ud01f\ud05a\ud043\ud05f\ud05e\ud00b\ud010\ud053\ud058\ud051\ud042\ud043\ud055\ud044\ud00d\ud045\ud044\ud056\ud01d\ud008"

    const v2, 0x22a3d030

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltz/v;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, Ltz/v$a;->b(Ljava/lang/String;)Ltz/v;

    move-result-object v1

    sget-object v3, Lys/c;->e:Lcom/google/gson/Gson;

    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ltz/D;->create(Ltz/v;Ljava/lang/String;)Ltz/D;

    move-result-object p2

    new-instance v1, Ltz/z$a;

    invoke-direct {v1}, Ltz/z$a;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    invoke-static {v2, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ltz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v4, v5}, Ltz/z$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, Ltz/z$a;->h(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ltz/z$a;->f(Ltz/D;)V

    invoke-virtual {v1}, Ltz/z$a;->b()Ltz/z;

    move-result-object p0

    sget-object p1, Lys/c;->c:Ltz/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lxz/e;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    new-instance p0, Lys/a;

    invoke-direct {p0, v0, p3}, Lys/a;-><init>(Lys/c;Lys/c$a;)V

    invoke-virtual {p2, p0}, Lxz/e;->B(Ltz/f;)V

    return-void
.end method
