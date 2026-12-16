.class public final LSh/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSh/t$a;
    }
.end annotation


# static fields
.field public static final b:LSh/t$a;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lpv/n;

.field public static e:I

.field public static final f:Lpv/n;


# instance fields
.field public final a:Lpv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud062\ud055\ud040\ud05f\ud043\ud059\ud044\ud05f\ud042\ud049"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud047\ud047\ud047\ud01e\ud052\ud051\ud059\ud054\ud045\ud01e\ud053\ud05f\ud05d"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud047\ud047\ud047\ud01e\ud057\ud05f\ud05f\ud057\ud05c\ud055\ud01e\ud053\ud05f\ud05d"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string v0, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud049\ud051\ud05e\ud054\ud055\ud048\ud01e\ud053\ud05f\ud05d"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    new-instance v0, LSh/t$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSh/t;->b:LSh/t$a;

    sget-object v0, Lpv/g;->a:Lpv/g;

    new-instance v1, LSh/q;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LSh/q;-><init>(I)V

    invoke-static {v0, v1}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sput-object v0, LSh/t;->c:Ljava/lang/Object;

    new-instance v0, LMn/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LMn/p;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LSh/t;->d:Lpv/n;

    const/4 v0, -0x1

    sput v0, LSh/t;->e:I

    new-instance v0, LBn/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBn/c;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    sput-object v0, LSh/t;->f:Lpv/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSh/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LSh/r;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, LSh/t;->a:Lpv/n;

    new-instance p0, Landroidx/lifecycle/H;

    invoke-direct {p0}, Landroidx/lifecycle/H;-><init>()V

    return-void
.end method

.method public static final a(LSh/t;FZLvv/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LSh/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSh/w;

    iget v1, v0, LSh/w;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSh/w;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LSh/w;

    invoke-direct {v0, p0, p3}, LSh/w;-><init>(LSh/t;Lvv/c;)V

    :goto_0
    iget-object p3, v0, LSh/w;->f:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LSh/w;->h:I

    iget-object v3, p0, LSh/t;->a:Lpv/n;

    const v4, 0x22a3d030

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, LSh/w;->e:J

    iget p2, v0, LSh/w;->a:F

    iget-object v0, v0, LSh/w;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\ud053\ud051\ud05c\ud05c\ud010\ud044\ud05f\ud010\ud017\ud042\ud055\ud043\ud045\ud05d\ud055\ud017\ud010\ud052\ud055\ud056\ud05f\ud042\ud055\ud010\ud017\ud059\ud05e\ud046\ud05f\ud05b\ud055\ud017\ud010\ud047\ud059\ud044\ud058\ud010\ud053\ud05f\ud042\ud05f\ud045\ud044\ud059\ud05e\ud055"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, LSh/w;->b:Z

    iget p1, v0, LSh/w;->a:F

    iget-object p2, v0, LSh/w;->c:Ljava/lang/String;

    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, LSh/w;->b:Z

    iget p1, v0, LSh/w;->a:F

    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LSh/p;

    iput p1, v0, LSh/w;->a:F

    iput-boolean p2, v0, LSh/w;->b:Z

    iput v7, v0, LSh/w;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LYw/U;->a:Lhx/c;

    sget-object v2, Lhx/b;->c:Lhx/b;

    new-instance v9, LSh/o;

    invoke-direct {v9, p3, v8}, LSh/o;-><init>(LSh/p;Ltv/e;)V

    invoke-static {v2, v9, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    iput-object p3, v0, LSh/w;->c:Ljava/lang/String;

    iput p1, v0, LSh/w;->a:F

    iput-boolean p2, v0, LSh/w;->b:Z

    iput v6, v0, LSh/w;->h:I

    invoke-virtual {p0, v0}, LSh/t;->c(Lvv/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, p3

    move-object p3, p0

    move p0, p2

    move-object p2, v11

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    sput v2, LSh/t;->e:I

    const-string v2, ""

    invoke-static {v4, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LWh/h;->e:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-static {p2, p1, v9, v10}, LSh/t;->b(Ljava/lang/String;FJ)LVh/a;

    move-result-object p2

    if-eqz p2, :cond_7

    const/4 v2, 0x0

    invoke-static {p2, v2}, LSh/t;->f(LVh/a;Z)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSh/p;

    iput-object v8, v0, LSh/w;->c:Ljava/lang/String;

    iput-object p3, v0, LSh/w;->d:Ljava/util/ArrayList;

    iput p1, v0, LSh/w;->a:F

    iput-boolean p0, v0, LSh/w;->b:Z

    iput-wide v9, v0, LSh/w;->e:J

    iput v5, v0, LSh/w;->h:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LYw/U;->a:Lhx/c;

    sget-object p0, Lhx/b;->c:Lhx/b;

    new-instance v2, LSh/n;

    invoke-direct {v2, p2, v8}, LSh/n;-><init>(LSh/p;Ltv/e;)V

    invoke-static {p0, v2, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move p2, p1

    move-object v0, p3

    move-object p3, p0

    move-wide p0, v9

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-static {p3, p2, p0, p1}, LSh/t;->b(Ljava/lang/String;FJ)LVh/a;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, v7}, LSh/t;->f(LVh/a;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object p3, v0

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v8

    :cond_b
    return-object p3
.end method

.method public static b(Ljava/lang/String;FJ)LVh/a;
    .locals 12

    const-string v1, "\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud062\ud055\ud040\ud05f\ud043\ud059\ud044\ud05f\ud042\ud049"

    const/4 v2, 0x0

    const v3, 0x22a3d030

    :try_start_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->z()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v3, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, LTe/b;->A()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0}, LTe/b;->m2()Z

    move-result v6

    invoke-virtual {v0}, LTe/b;->o2()Z

    move-result v7

    move v8, p1

    move-wide v9, p2

    move-object v5, v4

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, LSh/t;->b:LSh/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSh/t;->f:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lng/y;

    const-class p2, LVh/a;

    sget-object p3, Log/c;->a:Ljava/util/Set;

    invoke-virtual {p1, p2, p3, v2}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lng/l;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVh/a;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ud07e\ud051\ud044\ud059\ud046\ud055\ud010\ud056\ud059\ud05c\ud044\ud055\ud042\ud010\ud042\ud055\ud044\ud045\ud042\ud05e\ud055\ud054\ud010\ud05e\ud045\ud05c\ud05c"

    invoke-static {v3, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_0
    invoke-static {v3, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\ud056\ud059\ud05c\ud044\ud055\ud042\ud071\ud05e\ud054\ud074\ud055\ud043\ud055\ud042\ud059\ud051\ud05c\ud059\ud04a\ud055\ud010\ud056\ud051\ud059\ud05c\ud055\ud054"

    invoke-static {v3, p2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final e(LSh/t;Ljava/lang/String;)V
    .locals 6

    const-string v0, "\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud062\ud055\ud040\ud05f\ud043\ud059\ud044\ud05f\ud042\ud049"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    sget-object v0, LI6/a;->M0:LI6/a;

    new-array v2, v2, [Ljava/lang/String;

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v0, v3, v4, v2}, LI6/r;->c(LI6/a;J[Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\ud062\ud055\ud051\ud043\ud05f\ud05e"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\ud07e\ud055\ud044\ud067\ud05f\ud042\ud05b"

    invoke-static {v1, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "other_"

    const-string v2, "mobile_sub_"

    const-string v3, "\ud05e\ud05f\ud010\ud05e\ud055\ud044\ud047\ud05f\ud042\ud05b"

    invoke-static {v1, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "\ud053\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud046\ud059\ud044\ud049"

    invoke-static {v1, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "\ud05e\ud045\ud05c\ud05c\ud010\ud053\ud051\ud05e\ud05e\ud05f\ud044\ud010\ud052\ud055\ud010\ud053\ud051\ud043\ud044\ud010\ud044\ud05f\ud010\ud05e\ud05f\ud05e\ud01d\ud05e\ud045\ud05c\ud05c\ud010\ud044\ud049\ud040\ud055\ud010\ud051\ud05e\ud054\ud042\ud05f\ud059\ud054\ud01e\ud05e\ud055\ud044\ud01e\ud073\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud046\ud059\ud044\ud049\ud07d\ud051\ud05e\ud051\ud057\ud055\ud042"

    invoke-static {v1, v5}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v0, "\ud047\ud059\ud056\ud059"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "\ud045\ud05e\ud05b\ud05e\ud05f\ud047\ud05e"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\ud062\ud055\ud057\ud059\ud05f\ud05e"

    invoke-static {v1, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LVa/c;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, p0}, Lwi/b;->a(IJLjava/util/HashMap;)V

    return-void
.end method

.method public static f(LVh/a;Z)Ljava/util/List;
    .locals 28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, LVh/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVh/e;

    new-instance v3, LVh/b;

    iget-object v4, v2, LVh/e;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, LVh/e;->c:Ljava/lang/String;

    iget-wide v9, v2, LVh/e;->d:J

    iget-object v5, v2, LVh/e;->b:Ljava/lang/String;

    move-object v7, v5

    move/from16 v8, p1

    invoke-direct/range {v3 .. v11}, LVh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/ArrayList;)V

    iget-object v2, v2, LVh/e;->e:Ljava/util/List;

    invoke-static {v2}, Lqv/t;->L(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v3, LVh/b;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVh/f;

    iget-object v6, v4, LVh/f;->p:LVh/c;

    if-eqz v6, :cond_0

    iget-object v6, v6, LVh/c;->a:Ljava/lang/String;

    invoke-static {v6}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v8, LSh/t;->e:I

    if-le v7, v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, LSh/t;->e:I

    iget-object v6, v4, LVh/f;->p:LVh/c;

    iget-object v6, v6, LVh/c;->b:Ljava/lang/String;

    sput-object v6, LWh/h;->e:Ljava/lang/String;

    :cond_0
    new-instance v7, LVh/d;

    iget-wide v8, v4, LVh/f;->r:J

    iget-object v6, v4, LVh/f;->q:Ljava/util/List;

    move-wide/from16 v25, v8

    iget-object v8, v4, LVh/f;->a:Ljava/lang/String;

    iget-object v9, v4, LVh/f;->b:Ljava/lang/String;

    iget-object v10, v4, LVh/f;->c:Ljava/util/List;

    iget-wide v11, v4, LVh/f;->d:J

    iget-wide v13, v4, LVh/f;->e:J

    iget-object v15, v4, LVh/f;->f:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v4, LVh/f;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v4, LVh/f;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v4, LVh/f;->i:Z

    move/from16 v18, v1

    iget-object v1, v4, LVh/f;->j:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, LVh/f;->k:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v4, LVh/f;->l:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v4, LVh/f;->m:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v4, LVh/f;->n:F

    iget v4, v4, LVh/f;->o:F

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v27, v6

    invoke-direct/range {v7 .. v27}, LVh/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFJLjava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    move-object/from16 p0, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Lvv/c;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, LSh/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LSh/u;

    iget v1, v0, LSh/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSh/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSh/u;

    invoke-direct {v0, p0, p1}, LSh/u;-><init>(LSh/t;Lvv/c;)V

    :goto_0
    iget-object p1, v0, LSh/u;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, LSh/u;->c:I

    const/4 v3, 0x1

    const v4, 0x22a3d030

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\ud053\ud051\ud05c\ud05c\ud010\ud044\ud05f\ud010\ud017\ud042\ud055\ud043\ud045\ud05d\ud055\ud017\ud010\ud052\ud055\ud056\ud05f\ud042\ud055\ud010\ud017\ud059\ud05e\ud046\ud05f\ud05b\ud055\ud017\ud010\ud047\ud059\ud044\ud058\ud010\ud053\ud05f\ud042\ud05f\ud045\ud044\ud059\ud05e\ud055"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    const-string p1, "\ud042\ud05f\ud01e\ud05d\ud059\ud045\ud059\ud01e\ud052\ud045\ud059\ud05c\ud054\ud01e\ud042\ud055\ud057\ud059\ud05f\ud05e"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\ud053\ud05e"

    invoke-static {v4, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, LWw/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud047\ud047\ud047\ud01e\ud052\ud051\ud059\ud054\ud045\ud01e\ud053\ud05f\ud05d"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v2, "\ud042\ud045"

    invoke-static {v4, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, LWw/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud049\ud051\ud05e\ud054\ud055\ud048\ud01e\ud053\ud05f\ud05d"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud047\ud047\ud047\ud01e\ud057\ud05f\ud05f\ud057\ud05c\ud055\ud01e\ud053\ud05f\ud05d"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    :try_start_1
    new-instance v2, LSh/v;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, LSh/v;-><init>(LSh/t;Ljava/lang/String;Ltv/e;)V

    iput v3, v0, LSh/u;->c:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v2, v0}, LYw/J0;->b(JLEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;)J
    .locals 14

    const-string v0, "getRemoteFileSize: request "

    const-string v1, "request "

    const-string v2, "Content-Length is null or empty, code="

    const-string v3, "Request failed, code="

    const-string v4, "\ud045\ud042\ud05c"

    const v5, 0x22a3d030

    invoke-static {v5, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    sget-object v8, LSh/t;->b:LSh/t$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LSh/t;->d:Lpv/n;

    invoke-virtual {v8}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltz/x;

    invoke-virtual {v8}, Ltz/x;->c()Ltz/x$a;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v10, "unit"

    invoke-static {v9, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timeout"

    const-wide/16 v11, 0x5

    invoke-static {v10, v11, v12, v9}, Luz/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    iput v9, v8, Ltz/x$a;->w:I

    new-instance v9, Ltz/x;

    invoke-direct {v9, v8}, Ltz/x;-><init>(Ltz/x$a;)V

    new-instance v8, Ltz/z$a;

    invoke-direct {v8}, Ltz/z$a;-><init>()V

    invoke-virtual {v8, p1}, Ltz/z$a;->h(Ljava/lang/String;)V

    const-string v10, "HEAD"

    invoke-virtual {v8, v10, v4}, Ltz/z$a;->e(Ljava/lang/String;Ltz/D;)V

    invoke-virtual {v8}, Ltz/z$a;->b()Ltz/z;

    move-result-object v8

    new-instance v10, Lxz/e;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v8, v11}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    invoke-virtual {v10}, Lxz/e;->a()Ltz/E;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Ltz/E;->h()Z

    move-result v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "\ud073\ud05f\ud05e\ud044\ud055\ud05e\ud044\ud01d\ud07c\ud055\ud05e\ud057\ud044\ud058"

    if-eqz v12, :cond_0

    :try_start_2
    invoke-static {v5, v13}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v4}, Ltz/E;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v4, v10

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v10

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v10}, Ltz/E;->close()V

    invoke-virtual {v8}, Ltz/z;->a()Ltz/z$a;

    move-result-object v8

    invoke-virtual {v8}, Ltz/z$a;->c()V

    invoke-virtual {v8}, Ltz/z$a;->b()Ltz/z;

    move-result-object v8

    new-instance v12, Lxz/e;

    invoke-direct {v12, v9, v8, v11}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    invoke-virtual {v12}, Lxz/e;->a()Ltz/E;

    move-result-object v10

    :cond_1
    invoke-virtual {v10}, Ltz/E;->h()Z

    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v10, Ltz/E;->d:I

    if-nez v8, :cond_2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LSh/t;->e(LSh/t;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v13}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Ltz/E;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LWw/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LSh/t;->e(LSh/t;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {v10}, LWr/d0;->a(Ljava/io/Closeable;)V

    return-wide v6

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_4

    :goto_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, exception: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LSh/t;->e(LSh/t;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    :goto_3
    invoke-static {v4}, LWr/d0;->a(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed. "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LSh/t;->e(LSh/t;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    return-wide v6

    :goto_6
    if-eqz v4, :cond_5

    invoke-static {v4}, LWr/d0;->a(Ljava/io/Closeable;)V

    :cond_5
    throw p0
.end method
