.class public final synthetic Lcom/android/camera/features/mode/underwater/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/underwater/UnderwaterController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/b;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const-string p1, "Error playing exit audio: what="

    const-string v0, ", extra="

    invoke-static {p2, p3, p1, v0}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "UnderwaterController"

    invoke-static {p3, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/b;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c()V

    const/4 p0, 0x1

    return p0
.end method
