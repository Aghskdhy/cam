.class public final Lbn/d;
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
    c = "com.xiaomi.camera.main.ui.GalleryOpenManager$bindService$1"
    f = "GalleryOpenManager.kt"
    l = {
        0x68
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

    iput-object p1, p0, Lbn/d;->e:Lbn/g;

    iput-object p2, p0, Lbn/d;->f:Landroidx/fragment/app/m;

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

    new-instance v0, Lbn/d;

    iget-object v1, p0, Lbn/d;->f:Landroidx/fragment/app/m;

    iget-object p0, p0, Lbn/d;->e:Lbn/g;

    invoke-direct {v0, p0, v1, p2}, Lbn/d;-><init>(Lbn/g;Landroidx/fragment/app/m;Ltv/e;)V

    iput-object p1, v0, Lbn/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lbn/d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lbn/d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbn/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lbn/d;->d:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, Lbn/d;->c:I

    const-string v2, "GalleryOpenManager"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lbn/d;->b:Landroidx/fragment/app/m;

    iget-object p0, p0, Lbn/d;->a:Lbn/g;

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/d;->e:Lbn/g;

    iget-object v1, p0, Lbn/d;->f:Landroidx/fragment/app/m;

    :try_start_1
    const-string v4, "start bindService com.miui.gallery.action.BIND_SERVICE"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, Lbn/g;->f:LYw/C0;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, Lbn/d;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbn/d;->a:Lbn/g;

    iput-object v1, p0, Lbn/d;->b:Landroidx/fragment/app/m;

    iput v3, p0, Lbn/d;->c:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, LYw/O;->b(JLtv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    move-object v0, v1

    :goto_0
    iget-boolean p1, p0, Lbn/g;->c:Z

    if-nez p1, :cond_4

    invoke-static {}, Ldi/c;->a()Ldi/c;

    move-result-object p1

    const/16 v1, 0x64

    const/4 v4, 0x6

    invoke-virtual {p1, v1, v4}, Ldi/c;->b(II)J

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.miui.gallery.action.BIND_SERVICE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.miui.gallery"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source"

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lbn/g;->d:Lbn/e;

    invoke-virtual {v0, p1, v1, v3}, Landroidx/fragment/app/m;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v3, p0, Lbn/g;->c:Z

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "bindServices error."

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
