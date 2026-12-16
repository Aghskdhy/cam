.class public Lj/c/d/q/o/g$a;
.super Ljava/lang/Object;
.source "MultiAppFloatingActivitySwitcher.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/d/q/o/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/c/d/q/o/g;


# direct methods
.method public constructor <init>(Lj/c/d/q/o/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/d/q/o/g$a;->a:Lj/c/d/q/o/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "MFloatingSwitcher"

    const-string v0, "onServiceConnected"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lj/c/d/q/o/g;->a()Lj/c/d/q/o/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lj/c/d/q/o/g;->a()Lj/c/d/q/o/g;

    move-result-object p1

    invoke-static {p2}, Lj/c/d/q/o/d$a;->h(Landroid/os/IBinder;)Lj/c/d/q/o/d;

    move-result-object p2

    invoke-static {p1, p2}, Lj/c/d/q/o/g;->b(Lj/c/d/q/o/g;Lj/c/d/q/o/d;)V

    .line 4
    iget-object p0, p0, Lj/c/d/q/o/g$a;->a:Lj/c/d/q/o/g;

    invoke-static {p0}, Lj/c/d/q/o/g;->i(Lj/c/d/q/o/g;)V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "MFloatingSwitcher"

    const-string v0, "onServiceDisconnected"

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lj/c/d/q/o/g;->a()Lj/c/d/q/o/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lj/c/d/q/o/g;->a()Lj/c/d/q/o/g;

    move-result-object p1

    invoke-static {p1}, Lj/c/d/q/o/g;->j(Lj/c/d/q/o/g;)V

    .line 4
    iget-object p1, p0, Lj/c/d/q/o/g$a;->a:Lj/c/d/q/o/g;

    invoke-virtual {p1}, Lj/c/d/q/o/g;->t()V

    .line 5
    iget-object p0, p0, Lj/c/d/q/o/g$a;->a:Lj/c/d/q/o/g;

    invoke-virtual {p0}, Lj/c/d/q/o/g;->B()V

    :cond_0
    return-void
.end method
