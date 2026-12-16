.class public final synthetic Lf6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf6/v;

.field public final synthetic b:Lf6/w;


# direct methods
.method public synthetic constructor <init>(Lf6/v;Lf6/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/r;->a:Lf6/v;

    iput-object p2, p0, Lf6/r;->b:Lf6/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lf6/r;->a:Lf6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf6/r;->b:Lf6/w;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lf6/w;->g(Ljava/util/concurrent/CompletableFuture;)V

    const/4 v1, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lf6/w;->b()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lf6/w;->i:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lf6/w;->c:Landroid/net/Uri;

    iget-object v3, v0, Lf6/v;->h:LX1/e;

    invoke-static {v3, p1}, Lf6/L;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lf6/w;->c()Z

    move-result v3

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    iget p1, p0, Lf6/w;->q:I

    add-int/2addr p1, v2

    iput p1, p0, Lf6/w;->q:I

    const/4 v2, 0x5

    if-le p1, v2, :cond_1

    iput v1, p0, Lf6/w;->q:I

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry reloadItemWithConsumer position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lf6/v;->f(Lf6/w;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", retryCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lf6/v;->L:Ljava/lang/String;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lf6/v;->j:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lf6/s;

    invoke-direct {v1, v0, p0}, Lf6/s;-><init>(Lf6/v;Lf6/w;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :cond_3
    iput v1, p0, Lf6/w;->q:I

    new-instance p1, Lf6/m;

    invoke-direct {p1, v0, p0, v1}, Lf6/m;-><init>(Lf6/v;Lf6/w;Z)V

    invoke-virtual {v0, p1}, Lf6/v;->z(Ljava/lang/Runnable;)V

    return-void
.end method
