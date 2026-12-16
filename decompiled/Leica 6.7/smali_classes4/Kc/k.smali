.class public final synthetic LKc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcd/n;Lhc/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LKc/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKc/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LKc/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/source/rtsp/g$e;[BLne/K;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LKc/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKc/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LKc/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LKc/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKc/k;->b:Ljava/lang/Object;

    check-cast v0, Lcd/n;

    iget-object p0, p0, LKc/k;->c:Ljava/lang/Object;

    check-cast p0, Lhc/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lcd/n;->b:Lec/y$b;

    sget v1, Lbd/E;->a:I

    iget-object v0, v0, Lec/y$b;->a:Lec/y;

    iget-object v0, v0, Lec/y;->q:Lfc/a;

    invoke-interface {v0, p0}, Lfc/a;->b(Lhc/e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LKc/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/rtsp/g$e;

    iget-object p0, p0, LKc/k;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/rtsp/g$e;->a:Ljava/io/OutputStream;

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, v0, Lcom/google/android/exoplayer2/source/rtsp/g$e;->d:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->f:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/google/android/exoplayer2/source/rtsp/g$e;->d:Lcom/google/android/exoplayer2/source/rtsp/g;

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/rtsp/g;->a:Lcom/google/android/exoplayer2/source/rtsp/d$b;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
