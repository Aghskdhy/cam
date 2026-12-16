.class public final Luu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu/b$a;
    }
.end annotation


# static fields
.field public static volatile i:Luu/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lzu/e;

.field public final b:Lzu/b;

.field public final c:Lwu/g;

.field public final d:Lcom/xiaomi/okdownload/core/connection/a$b;

.field public final e:LCu/b$a;

.field public final f:LCu/g;

.field public final g:LAu/g;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzu/e;Lzu/b;Lwu/g;Lcom/xiaomi/okdownload/core/connection/a$b;LCu/b$a;LCu/g;LAu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu/b;->h:Landroid/content/Context;

    iput-object p2, p0, Luu/b;->a:Lzu/e;

    iput-object p3, p0, Luu/b;->b:Lzu/b;

    iput-object p4, p0, Luu/b;->c:Lwu/g;

    iput-object p5, p0, Luu/b;->d:Lcom/xiaomi/okdownload/core/connection/a$b;

    iput-object p6, p0, Luu/b;->e:LCu/b$a;

    iput-object p7, p0, Luu/b;->f:LCu/g;

    iput-object p8, p0, Luu/b;->g:LAu/g;

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "createRemitSelf"

    const/4 p3, 0x0

    new-array p5, p3, [Ljava/lang/Class;

    invoke-virtual {p0, p1, p5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-array p1, p3, [Ljava/lang/Object;

    invoke-virtual {p0, p4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/g;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, p0

    :catch_0
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p4, p2, Lzu/e;->i:Lwu/g;

    return-void
.end method

.method public static a()Luu/b;
    .locals 3

    sget-object v0, Luu/b;->i:Luu/b;

    if-nez v0, :cond_2

    const-class v0, Luu/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luu/b;->i:Luu/b;

    if-nez v1, :cond_1

    sget-object v1, Lcom/xiaomi/okdownload/OkDownloadInitializer;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Luu/b$a;

    invoke-direct {v2, v1}, Luu/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Luu/b$a;->a()Luu/b;

    move-result-object v1

    sput-object v1, Luu/b;->i:Luu/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Luu/b;->i:Luu/b;

    return-object v0
.end method
