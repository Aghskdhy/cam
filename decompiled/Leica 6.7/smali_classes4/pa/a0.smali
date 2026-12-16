.class public final Lpa/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lpa/X;

.field public c:Lpa/X;

.field public final d:Lqa/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqa/f<",
            "Lqa/l;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpa/a0;->a:Landroid/os/Handler;

    new-instance p1, Lqa/f;

    invoke-direct {p1}, Lqa/f;-><init>()V

    iput-object p1, p0, Lpa/a0;->d:Lqa/f;

    return-void
.end method


# virtual methods
.method public final a(Lpa/X;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addNewProcessor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OperatorStageStack"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lpa/X;->b:Ljava/lang/String;

    const-string/jumbo v1, "take_picture_processor"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpa/X;->a:Lqa/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpa/a0;->d:Lqa/f;

    invoke-virtual {v1, v0}, Lqa/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lpa/a0;->b:Lpa/X;

    if-nez v0, :cond_1

    iput-object p1, p0, Lpa/a0;->b:Lpa/X;

    invoke-virtual {p0}, Lpa/a0;->c()V

    return-void

    :cond_1
    iget-object v0, p0, Lpa/a0;->c:Lpa/X;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object p1, p0, Lpa/a0;->c:Lpa/X;

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lpa/X;->f:Lpa/X;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v0, Lpa/X;->f:Lpa/X;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iput-object p1, v0, Lpa/X;->f:Lpa/X;

    :cond_5
    :goto_2
    iget-object p1, p0, Lpa/a0;->b:Lpa/X;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lpa/X;->b:Ljava/lang/String;

    :cond_6
    const-string p1, "repeat_take_picture_process"

    invoke-static {v1, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lpa/a0;->b:Lpa/X;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lpa/X;->c()V

    :cond_7
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lpa/a0;->b:Lpa/X;

    iget-object v1, p0, Lpa/a0;->c:Lpa/X;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeAllProcess: top = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", will = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OperatorStageStack"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpa/a0;->b:Lpa/X;

    iput-object v0, p0, Lpa/a0;->c:Lpa/X;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lpa/a0;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/a0;->b:Lpa/X;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpa/X;->g:LEv/a;

    if-eqz v1, :cond_1

    new-instance v2, Lpa/a0$a;

    invoke-direct {v2, p0}, Lpa/a0$a;-><init>(Lpa/a0;)V

    iput-object v2, v0, Lpa/X;->h:Lpa/a0$a;

    iget-object v0, p0, Lpa/a0;->a:Landroid/os/Handler;

    new-instance v2, LEt/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, LEt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
