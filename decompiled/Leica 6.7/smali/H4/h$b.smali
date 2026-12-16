.class public final LH4/h$b;
.super Lcom/android/camera/ui/TextureVideoView$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LH4/h;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final d(II)V
    .locals 0

    iget-object p0, p0, LH4/h$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH4/h;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, LH4/h;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LH4/h;->Ps()V

    :cond_0
    return-void
.end method
