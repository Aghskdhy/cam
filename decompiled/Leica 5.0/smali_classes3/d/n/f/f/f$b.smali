.class public Ld/n/f/f/f$b;
.super Ljava/lang/Object;
.source "StreamPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/f/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/f/f/f;


# direct methods
.method public constructor <init>(Ld/n/f/f/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/f/f/f$b;->a:Ld/n/f/f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/f/f/f$b;->a:Ld/n/f/f/f;

    invoke-static {v0}, Ld/n/f/f/f;->c(Ld/n/f/f/f;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Streaming interrupted, please check your network connection"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Streaming interrupted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/n/f/f/f$b;->a:Ld/n/f/f/f;

    invoke-static {v1}, Ld/n/f/f/f;->d(Ld/n/f/f/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/n/f/f/g;->e(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/n/f/f/f$b;->a:Ld/n/f/f/f;

    invoke-static {v0}, Ld/n/f/f/f;->e(Ld/n/f/f/f;)Ld/n/f/f/f$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Ld/n/f/f/f$b;->a:Ld/n/f/f/f;

    invoke-static {p0}, Ld/n/f/f/f;->e(Ld/n/f/f/f;)Ld/n/f/f/f$c;

    move-result-object p0

    invoke-interface {p0}, Ld/n/f/f/f$c;->onStreamingInterrupted()V

    :cond_0
    return-void
.end method
