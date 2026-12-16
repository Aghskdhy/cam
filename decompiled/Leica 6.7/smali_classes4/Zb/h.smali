.class public final synthetic LZb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LZb/k;

.field public final b:LUb/c;

.field public final c:I

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LZb/k;LUb/c;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZb/h;->a:LZb/k;

    iput-object p2, p0, LZb/h;->b:LUb/c;

    iput p3, p0, LZb/h;->c:I

    iput-object p4, p0, LZb/h;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LZb/h;->a:LZb/k;

    iget-object v1, p0, LZb/h;->b:LUb/c;

    iget v2, p0, LZb/h;->c:I

    iget-object p0, p0, LZb/h;->d:Ljava/lang/Runnable;

    :try_start_0
    iget-object v3, v0, LZb/k;->f:Lbc/b;

    iget-object v4, v0, LZb/k;->c:Lac/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LK4/p;

    invoke-direct {v5, v4}, LK4/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Lbc/b;->a(Lbc/b$a;)Ljava/lang/Object;

    iget-object v3, v0, LZb/k;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, LZb/k;->a(LUb/c;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LZb/k;->f:Lbc/b;

    new-instance v4, LZb/j;

    invoke-direct {v4, v0, v1, v2}, LZb/j;-><init>(LZb/k;LUb/c;I)V

    invoke-interface {v3, v4}, Lbc/b;->a(Lbc/b$a;)Ljava/lang/Object;
    :try_end_0
    .catch Lbc/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    iget-object v0, v0, LZb/k;->d:LZb/p;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, LZb/p;->a(LUb/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
