.class public final Lpa/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqa/l;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lpa/Z;

.field public e:Lpa/Z;

.field public f:Lpa/X;

.field public g:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpa/a0$a;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lpa/X;->d:Lpa/Z;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lpa/Z;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lpa/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Lpa/Z;->b:Ljava/lang/StringBuilder;

    iput-object p1, v0, Lpa/Z;->a:Ljava/lang/String;

    iget-object v1, p0, Lpa/X;->e:Lpa/Z;

    if-nez v1, :cond_0

    iput-object v0, p0, Lpa/X;->e:Lpa/Z;

    :cond_0
    iget-object v1, p0, Lpa/X;->d:Lpa/Z;

    if-nez v1, :cond_1

    iput-object v0, p0, Lpa/X;->d:Lpa/Z;

    goto :goto_0

    :cond_1
    iput-object v0, v1, Lpa/Z;->d:Lpa/Z;

    iput-object v0, p0, Lpa/X;->d:Lpa/Z;

    :goto_0
    iget-object p0, p0, Lpa/X;->d:Lpa/Z;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lpa/Z;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lpa/X;->h:Lpa/a0$a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lpa/X;->h:Lpa/a0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "printInfo: done, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "OperatorProcessor"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lpa/a0$a;->a:Lpa/a0;

    iget-object v0, p0, Lpa/a0;->b:Lpa/X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lpa/a0;->b:Lpa/X;

    if-eqz v5, :cond_0

    iget-wide v5, v5, Lpa/X;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    sub-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onComplete(): processor = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "operator_performance"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpa/a0;->c:Lpa/X;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lpa/X;->f:Lpa/X;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v0, p0, Lpa/a0;->b:Lpa/X;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lpa/X;->f:Lpa/X;

    :cond_2
    iput-object v2, p0, Lpa/a0;->c:Lpa/X;

    invoke-virtual {p0}, Lpa/a0;->c()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpa/X;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "`"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpa/X;->e:Lpa/Z;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpa/Z;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpa/Z;->d:Lpa/Z;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
