.class public final Lh/m$d;
.super Lg/d3/x/n0;
.source "ServiceWatcher.kt"

# interfaces
.implements Lg/d3/w/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/m;-><init>(Lh/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/d3/x/n0;",
        "Lg/d3/w/a<",
        "Ljava/util/Map<",
        "Landroid/os/IBinder;",
        "+",
        "Landroid/app/Service;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nServiceWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceWatcher.kt\nleakcanary/ServiceWatcher$activityThreadServices$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1#2:175\n*E\n"
.end annotation

.annotation runtime Lg/i0;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Landroid/os/IBinder;",
        "Landroid/app/Service;",
        "b",
        "()Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lh/m;


# direct methods
.method public constructor <init>(Lh/m;)V
    .locals 0

    iput-object p1, p0, Lh/m$d;->a:Lh/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg/d3/x/n0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/os/IBinder;",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .annotation build Ll/e/a/d;
    .end annotation

    .line 1
    iget-object v0, p0, Lh/m$d;->a:Lh/m;

    invoke-static {v0}, Lh/m;->c(Lh/m;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mServices"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 2
    iget-object p0, p0, Lh/m$d;->a:Lh/m;

    invoke-static {p0}, Lh/m;->d(Lh/m;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p0, Lg/r1;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<android.os.IBinder, android.app.Service>"

    invoke-direct {p0, v0}, Lg/r1;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh/m$d;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
