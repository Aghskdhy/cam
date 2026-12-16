.class public final Lcom/android/camera/features/mode/sticker/StickerModule$a;
.super Lo6/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/sticker/StickerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/sticker/StickerModule;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final onRetryCapture(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/sticker/StickerModule$a;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->access$retryCapture(Lcom/android/camera/features/mode/sticker/StickerModule;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onReviewCancelClicked()V
    .locals 0

    return-void
.end method

.method public final onShutterButtonClick(I)Z
    .locals 6

    const-string v0, "onShutterButtonClick: triggerMode="

    invoke-static {p1, v0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StickerModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/sticker/StickerModule$a;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/sticker/StickerModule;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/camera/features/mode/sticker/StickerModule;->access$isPreviewView(Lcom/android/camera/features/mode/sticker/StickerModule;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v2, Lq4/u;

    invoke-virtual {v0, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, "getAttachProtocol2(...)"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA3/Q1;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, LA3/Q1;-><init>(I)V

    new-instance v4, Lp4/i;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lp4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "onShutterButtonClick: fragment visible, block triggerMode="

    invoke-static {p1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->access$onShutterButtonClick(Lcom/android/camera/features/mode/sticker/StickerModule;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method
