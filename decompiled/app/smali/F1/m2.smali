.class public final synthetic LF1/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/ui/CenterMarkDrawer$a;
.implements Lio/reactivex/functions/e;
.implements Lbd/l$a;


# direct methods
.method public static a(JLjava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "ManualWorkspace"

    const-string v0, "Error in RxDataState observable"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB6/a;

    new-instance p0, La7/u;

    iget-object p1, p1, LB6/a;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, La7/r;-><init>(Ljava/lang/String;)V

    const-class p1, La7/h;

    invoke-virtual {p0, p1}, La7/c;->g(Ljava/lang/Class;)Lio/reactivex/internal/operators/observable/h;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
