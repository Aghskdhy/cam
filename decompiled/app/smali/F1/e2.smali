.class public final synthetic LF1/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lx6/i;->c()Lx6/i;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx6/i;->e(LF1/R1;)V

    return-void
.end method
