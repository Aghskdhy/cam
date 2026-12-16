.class public final Lbn/f;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.GalleryOpenManager$unBindService$1"
    f = "GalleryOpenManager.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lbn/g;

.field public b:Landroidx/fragment/app/m;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbn/g;

.field public final synthetic f:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Lbn/g;Landroidx/fragment/app/m;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lbn/f;->e:Lbn/g;

    iput-object p2, p0, Lbn/f;->f:Landroidx/fragment/app/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbn/f;

    iget-object v1, p0, Lbn/f;->f:Landroidx/fragment/app/m;

    iget-object p0, p0, Lbn/f;->e:Lbn/g;

    invoke-direct {v0, p0, v1, p2}, Lbn/f;-><init>(Lbn/g;Landroidx/fragment/app/m;Ltv/e;)V

    iput-object p1, v0, Lbn/f;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbn/f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbn/f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbn/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbn/f;->d:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbn/f;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lbn/f;->b:Landroidx/fragment/app/m;

    iget-object p0, p0, Lbn/f;->a:Lbn/g;

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/f;->e:Lbn/g;

    :try_start_1
    const-string v1, "GalleryOpenManager"

    const-string v4, "start unBindService com.miui.gallery.action.BIND_SERVICE"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lbn/g;->e:LYw/C0;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v1, p0, Lbn/f;->f:Landroidx/fragment/app/m;

    :try_start_2
    iput-object v4, p0, Lbn/f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbn/f;->a:Lbn/g;

    iput-object v1, p0, Lbn/f;->b:Landroidx/fragment/app/m;

    iput v3, p0, Lbn/f;->c:I

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, v1

    :goto_0
    iget-boolean p1, p0, Lbn/g;->c:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbn/g;->d:Lbn/e;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/m;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lbn/g;->c:Z

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
