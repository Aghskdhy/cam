.class public final LF1/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Z

.field public final c:LWr/g0;

.field public final d:Lpv/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/k4;->a:Landroid/app/Application;

    iput-boolean p2, p0, LF1/k4;->b:Z

    new-instance p1, LWr/g0;

    const-string p2, "ThumbnailUpdaterWork"

    invoke-direct {p1, p2}, LWr/g0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LF1/k4;->c:LWr/g0;

    new-instance p1, LA3/J1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LA3/J1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LF1/k4;->d:Lpv/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LF1/k4;->d:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYw/A;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LBw/b;->e(Ltv/h;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, LF1/k4;->c:LWr/g0;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
