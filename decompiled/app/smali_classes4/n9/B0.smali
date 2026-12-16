.class public final synthetic Ln9/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln9/C0;

.field public final synthetic b:B

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ln9/C0;BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/B0;->a:Ln9/C0;

    iput-byte p2, p0, Ln9/B0;->b:B

    iput p3, p0, Ln9/B0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ln9/B0;->a:Ln9/C0;

    iget-byte v1, p0, Ln9/B0;->b:B

    iget p0, p0, Ln9/B0;->c:I

    iget-object v2, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v2, v2, Ln9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "metaDone "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-boolean v4, v4, Ldi/t;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mediaId "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->p:Ldi/t;

    iget-wide v4, v4, Ldi/t;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", name "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v4, v4, Ln9/A0;->C:Ldi/r;

    iget-object v4, v4, Ldi/r;->k:Ldi/B;

    iget-object v4, v4, Ldi/B;->b:Ljava/lang/String;

    const-string v5, ", dsac "

    const-string v6, ", level "

    invoke-static {v1, v4, v5, v6, v3}, LEc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v2, v2, Ln9/A0;->C:Ldi/r;

    iget-object v2, v2, Ldi/r;->p:Ldi/t;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->a:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ln9/C0;->a:Ln9/D0;

    iget-object v3, v3, Ln9/A0;->C:Ldi/r;

    iget-object v3, v3, Ldi/r;->p:Ldi/t;

    iget-boolean v3, v3, Ldi/t;->d:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Ln9/C0;->a:Ln9/D0;

    invoke-virtual {v3, p0, v1}, Ln9/A0;->I(IB)V

    iget-object p0, v0, Ln9/C0;->a:Ln9/D0;

    iget-object p0, p0, Ln9/A0;->C:Ldi/r;

    iget-object p0, p0, Ldi/r;->p:Ldi/t;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldi/t;->a:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
