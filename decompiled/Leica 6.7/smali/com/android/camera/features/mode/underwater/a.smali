.class public final synthetic Lcom/android/camera/features/mode/underwater/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/underwater/UnderwaterController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/underwater/a;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "UnderwaterController"

    const-string v1, "Exit audio play completed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/underwater/a;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->c()V

    const/4 p0, 0x0

    const-string p1, "long press"

    const-string v0, "attr_exit_underwater"

    invoke-static {p0, v0, p1}, LIq/d;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
