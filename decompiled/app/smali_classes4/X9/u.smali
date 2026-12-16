.class public final synthetic LX9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX9/M;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX9/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/u;->c:Ljava/lang/Object;

    iput p2, p0, LX9/u;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/FastmotionTextureVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LX9/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/u;->c:Ljava/lang/Object;

    iput p3, p0, LX9/u;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LX9/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX9/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/FastmotionTextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/FastmotionTextureVideoView;->m:Lcom/android/camera/ui/FastmotionTextureVideoView$h;

    if-eqz v0, :cond_0

    iget p0, p0, LX9/u;->b:I

    invoke-interface {v0, p0}, Lcom/android/camera/ui/FastmotionTextureVideoView$h;->a(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX9/u;->c:Ljava/lang/Object;

    check-cast v0, LX9/M;

    invoke-virtual {v0}, LX9/M;->Ut()I

    move-result v1

    iget p0, p0, LX9/u;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, LX9/M;->Pu(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
