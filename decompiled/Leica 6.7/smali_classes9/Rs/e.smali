.class public final LRs/e;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:LRs/a$a;

.field public final synthetic b:LRs/g;


# direct methods
.method public constructor <init>(LRs/g;JJLRs/a$a;)V
    .locals 0

    iput-object p1, p0, LRs/e;->b:LRs/g;

    iput-object p6, p0, LRs/e;->a:LRs/a$a;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, LRs/e;->b:LRs/g;

    iget-object v1, v0, LRs/g;->p:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OnNeedStopRecording"

    iget-object v3, v0, LRs/g;->a:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LRs/g;->p:Landroid/os/Handler;

    new-instance v1, LF1/w;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LF1/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, LRs/e;->a:LRs/a$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LRs/e;->b:LRs/g;

    iget p0, p0, LRs/g;->l:F

    invoke-virtual {v0, p0, p1, p2}, LRs/a$a;->a(FJ)V

    :cond_0
    return-void
.end method
