.class public final LSh/v;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository$getNetworkTimeSafe$2$1"
    f = "WatermarkRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LSh/t;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LSh/t;Ljava/lang/String;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t;",
            "Ljava/lang/String;",
            "Ltv/e<",
            "-",
            "LSh/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSh/v;->a:LSh/t;

    iput-object p2, p0, LSh/v;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance p1, LSh/v;

    iget-object v0, p0, LSh/v;->a:LSh/t;

    iget-object p0, p0, LSh/v;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LSh/v;-><init>(LSh/t;Ljava/lang/String;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LSh/v;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LSh/v;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LSh/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LSh/t;->b:LSh/t$a;

    iget-object p1, p0, LSh/v;->a:LSh/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltz/z$a;

    invoke-direct {p1}, Ltz/z$a;-><init>()V

    iget-object p0, p0, LSh/v;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ltz/z$a;->h(Ljava/lang/String;)V

    const-string p0, "HEAD"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ltz/z$a;->e(Ljava/lang/String;Ltz/D;)V

    const-string p0, "\ud073\ud051\ud053\ud058\ud055\ud01d\ud073\ud05f\ud05e\ud044\ud042\ud05f\ud05c"

    const v1, 0x22a3d030

    invoke-static {v1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\ud05e\ud05f\ud01d\ud053\ud051\ud053\ud058\ud055\ud01c\ud010\ud05e\ud05f\ud01d\ud043\ud044\ud05f\ud042\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Ltz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\ud060\ud042\ud051\ud057\ud05d\ud051"

    invoke-static {v1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\ud05e\ud05f\ud01d\ud053\ud051\ud053\ud058\ud055"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Ltz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltz/z$a;->b()Ltz/z;

    move-result-object p0

    sget-object p1, LSh/t;->b:LSh/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LSh/t;->d:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxz/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lxz/e;-><init>(Ltz/x;Ltz/z;Z)V

    :try_start_0
    invoke-virtual {v2}, Lxz/e;->a()Ltz/E;

    move-result-object p0

    invoke-virtual {p0}, Ltz/E;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\ud074\ud051\ud044\ud055"

    invoke-static {v1, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ltz/E;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    new-instance v0, LSh/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "\ud067\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud062\ud055\ud040\ud05f\ud043\ud059\ud044\ud05f\ud042\ud049"

    invoke-static {v1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNetworkTime fail, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
