.class public final Lh/n/a;
.super Ljava/lang/Object;
.source "AndroidOFragmentDestroyWatcher.kt"

# interfaces
.implements Lg/d3/w/l;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg/d3/w/l<",
        "Landroid/app/Activity;",
        "Lg/l2;",
        ">;"
    }
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u000b\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lh/n/a;",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "Lg/l2;",
        "activity",
        "d",
        "(Landroid/app/Activity;)V",
        "Lh/j;",
        "b",
        "Lh/j;",
        "reachabilityWatcher",
        "h/n/a$a",
        "a",
        "Lh/n/a$a;",
        "fragmentLifecycleCallbacks",
        "<init>",
        "(Lh/j;)V",
        "leakcanary-object-watcher-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lh/n/a$a;

.field private final b:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;)V
    .locals 1
    .param p1    # Lh/j;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "reachabilityWatcher"

    invoke-static {p1, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/n/a;->b:Lh/j;

    .line 2
    new-instance p1, Lh/n/a$a;

    invoke-direct {p1, p0}, Lh/n/a$a;-><init>(Lh/n/a;)V

    iput-object p1, p0, Lh/n/a;->a:Lh/n/a$a;

    return-void
.end method

.method public static final synthetic b(Lh/n/a;)Lh/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/n/a;->b:Lh/j;

    return-object p0
.end method


# virtual methods
.method public d(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Ll/e/a/d;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lg/d3/x/l0;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lh/n/a;->a:Lh/n/a$a;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroid/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lh/n/a;->d(Landroid/app/Activity;)V

    sget-object p0, Lg/l2;->a:Lg/l2;

    return-object p0
.end method
