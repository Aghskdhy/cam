.class public final LSh/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "\ud067\ud07d\ud074\ud051\ud044\ud051\ud063\ud05f\ud045\ud042\ud053\ud055"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057\ud06f\ud056\ud05f\ud042\ud06f\ud054\ud055\ud046"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud046\ud059\ud054\ud055\ud05f\ud06f\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LSh/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBl/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LBl/G;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LSh/p;->a:Lpv/n;

    sget-object p0, LSh/p;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LTh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Laf/b;->a(Ljava/lang/String;Lng/l$e;)V

    const-string v0, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057\ud06f\ud056\ud05f\ud042\ud06f\ud054\ud055\ud046"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Laf/b;->a(Ljava/lang/String;Lng/l$e;)V

    const-string v0, "\ud046\ud059\ud054\ud055\ud05f\ud06f\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud06f\ud053\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Laf/b;->a(Ljava/lang/String;Lng/l$e;)V

    :cond_0
    return-void
.end method

.method public static final a(LSh/p;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string p0, "\ud067\ud07d\ud074\ud051\ud044\ud051\ud063\ud05f\ud045\ud042\ud053\ud055"

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x22a3d030

    :try_start_0
    invoke-static {p1}, Laf/b;->e(Ljava/lang/String;)Laf/j;

    move-result-object p1

    invoke-virtual {p1}, Laf/j;->a()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\ud05c\ud05f\ud051\ud054\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07d\ud05f\ud054\ud045\ud05c\ud055\ud010\ud042\ud055\ud041\ud045\ud055\ud043\ud044\ud010\ud056\ud051\ud059\ud05c\ud055\ud054"

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Laf/j;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p1, Laf/j;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    check-cast p1, Ldf/m;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldf/m;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_3

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\ud05c\ud05f\ud051\ud054\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07d\ud05f\ud054\ud045\ud05c\ud055\ud010\ud042\ud055\ud041\ud045\ud055\ud043\ud044\ud010\ud043\ud045\ud053\ud053\ud055\ud043\ud043\ud010\ud052\ud045\ud044\ud010\ud054\ud051\ud044\ud051\ud010\ud059\ud043\ud010\ud05e\ud045\ud05c\ud05c"

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\ud05c\ud05f\ud051\ud054\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07d\ud05f\ud054\ud045\ud05c\ud055\ud010\ud055\ud05e\ud053\ud042\ud049\ud040\ud044\ud055\ud054\ud010\ud043\ud045\ud053\ud053\ud055\ud043\ud043"

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\ud05c\ud05f\ud051\ud054\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07d\ud05f\ud054\ud045\ud05c\ud055\ud010\ud055\ud048\ud053\ud055\ud040\ud044\ud059\ud05f\ud05e"

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Reason: "

    invoke-static {p1, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p1

    sget-object v3, LI6/a;->M0:LI6/a;

    new-array v0, v0, [Ljava/lang/String;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p1, v3, v4, v5, v0}, LI6/r;->c(LI6/a;J[Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\ud062\ud055\ud051\ud043\ud05f\ud05e"

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud07e\ud055\ud044\ud067\ud05f\ud042\ud05b"

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "other_"

    const-string v3, "mobile_sub_"

    const-string v4, "\ud05e\ud05f\ud010\ud05e\ud055\ud044\ud047\ud05f\ud042\ud05b"

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v6, "\ud053\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud046\ud059\ud044\ud049"

    invoke-static {v2, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\ud05e\ud045\ud05c\ud05c\ud010\ud053\ud051\ud05e\ud05e\ud05f\ud044\ud010\ud052\ud055\ud010\ud053\ud051\ud043\ud044\ud010\ud044\ud05f\ud010\ud05e\ud05f\ud05e\ud01d\ud05e\ud045\ud05c\ud05c\ud010\ud044\ud049\ud040\ud055\ud010\ud051\ud05e\ud054\ud042\ud05f\ud059\ud054\ud01e\ud05e\ud055\ud044\ud01e\ud073\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud046\ud059\ud044\ud049\ud07d\ud051\ud05e\ud051\ud057\ud055\ud042"

    invoke-static {v2, v6}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-string v0, "\ud047\ud059\ud056\ud059"

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v0, "\ud045\ud05e\ud05b\ud05e\ud05f\ud047\ud05e"

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\ud062\ud055\ud057\ud059\ud05f\ud05e"

    invoke-static {v2, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LVa/c;->r0:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3, p1}, Lwi/b;->a(IJLjava/util/HashMap;)V

    return-object v1
.end method
