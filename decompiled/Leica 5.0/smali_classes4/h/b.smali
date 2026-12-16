.class public final Lh/b;
.super Ljava/lang/Object;
.source "AppWatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppWatcher.kt\nleakcanary/AppWatcher\n+ 2 Friendly.kt\nleakcanary/internal/friendly/leakcanary-object-watcher-android_Friendly\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n9#2:220\n1819#3,2:221\n*E\n*S KotlinDebug\n*F\n+ 1 AppWatcher.kt\nleakcanary/AppWatcher\n*L\n96#1:220\n112#1,2:221\n*E\n"
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008.\u0010&J1\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0013\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0012R\u0013\u0010\u0017\u001a\u00020\u00148F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010\'\u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008 \u0010!\u0012\u0004\u0008%\u0010&\u001a\u0004\u0008 \u0010\"\"\u0004\u0008#\u0010$R\u0019\u0010-\u001a\u00020(8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lh/b;",
        "",
        "Landroid/app/Application;",
        "application",
        "",
        "retainedDelayMillis",
        "",
        "Lh/f;",
        "watchersToInstall",
        "Lg/l2;",
        "l",
        "(Landroid/app/Application;JLjava/util/List;)V",
        "Lh/j;",
        "reachabilityWatcher",
        "c",
        "(Landroid/app/Application;Lh/j;)Ljava/util/List;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Ljava/lang/Exception;",
        "installCause",
        "",
        "i",
        "()Z",
        "isInstalled",
        "a",
        "J",
        "RETAINED_DELAY_NOT_SET",
        "<set-?>",
        "b",
        "h",
        "()J",
        "Lh/b$a;",
        "e",
        "Lh/b$a;",
        "()Lh/b$a;",
        "n",
        "(Lh/b$a;)V",
        "getConfig$annotations",
        "()V",
        "config",
        "Lh/h;",
        "d",
        "Lh/h;",
        "g",
        "()Lh/h;",
        "objectWatcher",
        "<init>",
        "leakcanary-object-watcher-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:J = -0x1L

.field private static volatile b:J

.field private static c:Ljava/lang/Exception;

.field private static final d:Lh/h;
    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field private static volatile e:Lh/b$a;
    .annotation build Ll/e/a/d;
    .end annotation
.end field

.field public static final f:Lh/b;
    .annotation build Ll/e/a/d;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lh/b;

    invoke-direct {v0}, Lh/b;-><init>()V

    sput-object v0, Lh/b;->f:Lh/b;

    const-wide/16 v0, -0x1

    .line 2
    sput-wide v0, Lh/b;->b:J

    .line 3
    new-instance v0, Lh/h;

    .line 4
    sget-object v1, Lh/b$b;->b:Lh/b$b;

    .line 5
    sget-object v2, Lh/b$c;->a:Lh/b$c;

    .line 6
    sget-object v3, Lh/b$d;->a:Lh/b$d;

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lh/h;-><init>(Lh/c;Ljava/util/concurrent/Executor;Lg/d3/w/a;)V

    sput-object v0, Lh/b;->d:Lh/h;

    .line 8
    new-instance v0, Lh/b$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lh/b$a;-><init>(ZZZZJZILg/d3/x/w;)V

    sput-object v0, Lh/b;->e:Lh/b$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lh/b;)J
    .locals 2

    .line 1
    sget-wide v0, Lh/b;->b:J

    return-wide v0
.end method

.method public static final synthetic b(Lh/b;J)V
    .locals 0

    .line 1
    sput-wide p1, Lh/b;->b:J

    return-void
.end method

.method public static synthetic d(Lh/b;Landroid/app/Application;Lh/j;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lh/b;->d:Lh/h;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lh/b;->c(Landroid/app/Application;Lh/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Lh/b$a;
    .locals 1
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    sget-object v0, Lh/b;->e:Lh/b$a;

    return-object v0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime Lg/d3/l;
    .end annotation

    .annotation runtime Lg/k;
        message = "Configuration moved to AppWatcher.manualInstall()"
    .end annotation

    return-void
.end method

.method public static synthetic m(Lh/b;Landroid/app/Application;JLjava/util/List;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    const/4 p5, 0x2

    .line 2
    invoke-static {p0, p1, p4, p5, p4}, Lh/b;->d(Lh/b;Landroid/app/Application;Lh/j;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lh/b;->l(Landroid/app/Application;JLjava/util/List;)V

    return-void
.end method

.method public static final n(Lh/b$a;)V
    .locals 1
    .param p0    # Lh/b$a;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p0, Lh/b;->e:Lh/b$a;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Application;Lh/j;)Ljava/util/List;
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p2    # Lh/j;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lh/j;",
            ")",
            "Ljava/util/List<",
            "Lh/f;",
            ">;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    const-string p0, "application"

    invoke-static {p1, p0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reachabilityWatcher"

    invoke-static {p2, p0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x4

    new-array p0, p0, [Lh/f;

    .line 1
    new-instance v0, Lh/a;

    invoke-direct {v0, p1, p2}, Lh/a;-><init>(Landroid/app/Application;Lh/j;)V

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 2
    new-instance v0, Lh/d;

    invoke-direct {v0, p1, p2}, Lh/d;-><init>(Landroid/app/Application;Lh/j;)V

    const/4 p1, 0x1

    aput-object v0, p0, p1

    .line 3
    new-instance p1, Lh/l;

    invoke-direct {p1, p2}, Lh/l;-><init>(Lh/j;)V

    const/4 v0, 0x2

    aput-object p1, p0, v0

    .line 4
    new-instance p1, Lh/m;

    invoke-direct {p1, p2}, Lh/m;-><init>(Lh/j;)V

    const/4 p2, 0x3

    aput-object p1, p0, p2

    .line 5
    invoke-static {p0}, Lg/t2/y;->M([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lh/h;
    .locals 0
    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    sget-object p0, Lh/b;->d:Lh/h;

    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    sget-wide v0, Lh/b;->b:J

    return-wide v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    sget-object p0, Lh/b;->c:Ljava/lang/Exception;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Landroid/app/Application;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Lg/d3/i;
    .end annotation

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lh/b;->m(Lh/b;Landroid/app/Application;JLjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Landroid/app/Application;J)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation build Lg/d3/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lh/b;->m(Lh/b;Landroid/app/Application;JLjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Landroid/app/Application;JLjava/util/List;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lh/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lg/d3/i;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "watchersToInstall"

    invoke-static {p4, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lh/n/c;->a()V

    .line 2
    invoke-virtual {p0}, Lh/b;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 3
    sput-wide p2, Lh/b;->b:J

    .line 4
    invoke-static {p1}, Lh/n/b;->a(Landroid/app/Application;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, Lh/g;->a:Lh/g$a;

    invoke-virtual {p0}, Lh/g$a;->a()V

    .line 6
    :cond_1
    sget-object p0, Lh/n/d;->b:Lh/n/d;

    invoke-virtual {p0}, Lh/n/d;->a()Lg/d3/w/l;

    move-result-object p0

    invoke-interface {p0, p1}, Lg/d3/w/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh/f;

    .line 8
    invoke-interface {p1}, Lh/f;->b()V

    goto :goto_1

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "manualInstall() first called here"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sput-object p0, Lh/b;->c:Ljava/lang/Exception;

    return-void

    .line 10
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "retainedDelayMillis "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " must be at least 0 ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    sget-object p1, Lh/b;->c:Ljava/lang/Exception;

    const-string p2, "AppWatcher already installed, see exception cause for prior install call"

    .line 14
    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
