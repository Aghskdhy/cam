.class public final LPs/m;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:LPs/j$a;

.field public final synthetic b:LPs/l;


# direct methods
.method public constructor <init>(LPs/l;JJLPs/j$a;)V
    .locals 0

    iput-object p1, p0, LPs/m;->b:LPs/l;

    iput-object p6, p0, LPs/m;->a:LPs/j$a;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object p0, p0, LPs/m;->b:LPs/l;

    iget-object p0, p0, LPs/l;->a:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "count down onFinish~"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, LPs/m;->a:LPs/j$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LPs/m;->b:LPs/l;

    iget p0, p0, LPs/l;->n:F

    invoke-virtual {v0, p0, p1, p2}, LPs/j$a;->a(FJ)V

    :cond_0
    return-void
.end method
