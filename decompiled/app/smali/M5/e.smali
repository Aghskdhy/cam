.class public final synthetic LM5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LFv/D;

.field public final synthetic b:LM5/j;

.field public final synthetic c:LFv/D;


# direct methods
.method public synthetic constructor <init>(LFv/D;LM5/j;LFv/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5/e;->a:LFv/D;

    iput-object p2, p0, LM5/e;->b:LM5/j;

    iput-object p3, p0, LM5/e;->c:LFv/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LM5/e;->a:LFv/D;

    iget-wide v2, v2, LFv/D;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LM5/e;->b:LM5/j;

    iget-object v2, v2, LM5/j;->a:LM5/a;

    iget-object v2, v2, LM5/a;->c:Ljava/lang/String;

    iget-object p0, p0, LM5/e;->c:LFv/D;

    iget-wide v3, p0, LFv/D;->a:J

    invoke-static {v3, v4}, LG5/i;->d(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, LFv/D;->a:J

    div-long/2addr v4, v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "\n----------\n    download success!\n    [total length]: "

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n    [total time]: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms \n    [average speed]:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " kps\n----------\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
