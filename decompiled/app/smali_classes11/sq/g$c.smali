.class public final Lsq/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsq/g;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsq/g;


# direct methods
.method public constructor <init>(Lsq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq/g$c;->a:Lsq/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lsq/g$c;->a:Lsq/g;

    iget-object v1, v0, Lsq/b;->e:Lsq/o;

    iget-boolean v1, v1, Lsq/o;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lsq/g;->g:Luq/a;

    invoke-virtual {v0}, Luq/a;->f()V

    iget-object v0, p0, Lsq/g$c;->a:Lsq/g;

    iget-boolean v1, v0, Lsq/g;->U:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lsq/g;->o:I

    if-gez v1, :cond_0

    iget-object v1, v0, Lsq/g;->g:Luq/a;

    iget-object v1, v1, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v1

    iget-object v2, v0, Lsq/g;->g:Luq/a;

    iget-object v2, v2, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v2

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, v0, Lsq/g;->g:Luq/a;

    iget-object v2, v2, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    move-result v2

    iget-object v3, v0, Lsq/g;->g:Luq/a;

    iget-object v3, v3, Luq/a;->a:Landroid/media/AudioRecord;

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v3

    invoke-static {v2, v3}, Lsq/w;->a(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v3, "csd-0"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iget-object v2, v0, Lsq/b;->e:Lsq/o;

    iget v2, v2, Lsq/o;->d:I

    const-string v3, "bitrate"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v1, v0, Lsq/g;->q:Landroid/media/MediaFormat;

    iget-object v1, v0, Lsq/g;->h:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v1}, Lsq/g;->e(Landroid/media/MediaMuxer;)V

    :cond_0
    iget-object v0, p0, Lsq/g$c;->a:Lsq/g;

    iget-object v0, v0, Lsq/g;->l:Lvq/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvq/a;->l()V

    :cond_1
    iget-object v0, p0, Lsq/g$c;->a:Lsq/g;

    iget-object v1, v0, Lsq/g;->V:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lsq/g;->U:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsq/g;->W:Z

    iget-object p0, p0, Lsq/g$c;->a:Lsq/g;

    iget-object p0, p0, Lsq/g;->V:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
