.class public final Lh/d;
.super Ljava/lang/Object;
.source "FragmentAndViewModelWatcher.kt"

# interfaces
.implements Lh/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/d$a;
    }
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u001d\u0018\u0000 \n2\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0019\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R(\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lh/d;",
        "Lh/f;",
        "",
        "fragmentClassName",
        "watcherClassName",
        "Lh/j;",
        "reachabilityWatcher",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "Lg/l2;",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Lh/j;)Lg/d3/w/l;",
        "className",
        "",
        "d",
        "(Ljava/lang/String;)Z",
        "b",
        "()V",
        "a",
        "i",
        "Lh/j;",
        "",
        "f",
        "Ljava/util/List;",
        "fragmentDestroyWatchers",
        "Landroid/app/Application;",
        "h",
        "Landroid/app/Application;",
        "application",
        "h/d$b",
        "g",
        "Lh/d$b;",
        "lifecycleCallbacks",
        "<init>",
        "(Landroid/app/Application;Lh/j;)V",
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
.field private static final a:Ljava/lang/String; = "androidx.fragment.app.Fragment"

.field private static final b:Ljava/lang/String; = "leakcanary.internal.AndroidXFragmentDestroyWatcher"

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String; = "leakcanary.internal.AndroidSupportFragmentDestroyWatcher"

.field public static final e:Lh/d$a;
    .annotation build Ll/e/a/d;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg/d3/w/l<",
            "Landroid/app/Activity;",
            "Lg/l2;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Lh/d$b;

.field private final h:Landroid/app/Application;

.field private final i:Lh/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh/d$a;-><init>(Lg/d3/x/w;)V

    sput-object v0, Lh/d;->e:Lh/d$a;

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "support.v4.app.Fragment"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder(\"android.\"\u2026ent\")\n        .toString()"

    invoke-static {v0, v1}, Lg/d3/x/l0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lh/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lh/j;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param
    .param p2    # Lh/j;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reachabilityWatcher"

    invoke-static {p2, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/d;->h:Landroid/app/Application;

    iput-object p2, p0, Lh/d;->i:Lh/j;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lh/n/a;

    invoke-direct {v0, p2}, Lh/n/a;-><init>(Lh/j;)V

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "androidx.fragment.app.Fragment"

    const-string v1, "leakcanary.internal.AndroidXFragmentDestroyWatcher"

    .line 6
    invoke-direct {p0, v0, v1, p2}, Lh/d;->e(Ljava/lang/String;Ljava/lang/String;Lh/j;)Lg/d3/w/l;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    sget-object v0, Lh/d;->c:Ljava/lang/String;

    const-string v1, "leakcanary.internal.AndroidSupportFragmentDestroyWatcher"

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lh/d;->e(Ljava/lang/String;Ljava/lang/String;Lh/j;)Lg/d3/w/l;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    iput-object p1, p0, Lh/d;->f:Ljava/util/List;

    .line 12
    new-instance p1, Lh/d$b;

    invoke-direct {p1, p0}, Lh/d$b;-><init>(Lh/d;)V

    iput-object p1, p0, Lh/d;->g:Lh/d$b;

    return-void
.end method

.method public static final synthetic c(Lh/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/d;->f:Ljava/util/List;

    return-object p0
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;Lh/j;)Lg/d3/w/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lh/j;",
            ")",
            "Lg/d3/w/l<",
            "Landroid/app/Activity;",
            "Lg/l2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lh/d;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0, p2}, Lh/d;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Class;

    const-class v0, Lh/j;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array p2, p1, [Ljava/lang/Object;

    aput-object p3, p2, v1

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lg/d3/x/t1;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg/d3/w/l;

    goto :goto_0

    :cond_0
    new-instance p0, Lg/r1;

    const-string p1, "null cannot be cast to non-null type (android.app.Activity) -> kotlin.Unit"

    invoke-direct {p0, p1}, Lg/r1;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/d;->h:Landroid/app/Application;

    iget-object p0, p0, Lh/d;->g:Lh/d$b;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/d;->h:Landroid/app/Application;

    iget-object p0, p0, Lh/d;->g:Lh/d$b;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
