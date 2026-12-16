.class public final LM6/i;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;


# direct methods
.method public constructor <init>(Lcom/android/camera/preferences/SuspendShutterButtonPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/i;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    const-string v0, "preparedVideos: onError - what: "

    const-string v1, ", extra: "

    invoke-static {p1, p2, v0, v1}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM6/i;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p1, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->x0:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p1}, LWr/d0;->a(Ljava/io/Closeable;)V

    iget-object p0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->w0:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return p2
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    const-string v2, "preparedVideos: onFirstFrameRendered, hide cover"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM6/i;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->w0:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 1

    const-string p0, "preparedVideos: onInfo - what: "

    const-string v0, ", extra: "

    invoke-static {p1, p2, p0, v0}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "VideoViewCheckBoxPreference"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoViewCheckBoxPreference"

    const-string v2, "preparedVideos: onPrepared"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LM6/i;->a:Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p0, p0, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->x0:Landroid/content/res/AssetFileDescriptor;

    invoke-static {p0}, LWr/d0;->a(Ljava/io/Closeable;)V

    return-void
.end method
