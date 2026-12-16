.class public final Lri/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWr/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lri/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 3

    new-instance p0, LBn/c;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LBn/c;-><init>(I)V

    invoke-static {p0}, LBw/b;->h(LEv/a;)LWr/m0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInitProcess: costTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LWr/m0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandGestureManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance p0, LMn/p;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LMn/p;-><init>(I)V

    invoke-static {p0}, LBw/b;->h(LEv/a;)LWr/m0;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReleaseProcess: costTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LWr/m0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandGestureManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
