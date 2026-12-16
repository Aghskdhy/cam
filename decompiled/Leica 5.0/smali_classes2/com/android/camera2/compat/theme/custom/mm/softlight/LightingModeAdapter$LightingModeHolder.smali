.class public Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;
.super Lcom/android/camera/fragment/CommonRecyclerViewHolder;
.source "LightingModeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LightingModeHolder"
.end annotation


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mModeNameTextView:Landroid/widget/TextView;

.field private mSelectedIndicator:Landroid/widget/ImageView;

.field private mVideoView:Lcom/android/camera/ui/TextureVideoView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/camera/fragment/CommonRecyclerViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a040b

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mImageView:Landroid/widget/ImageView;

    const v0, 0x7f0a040d

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mSelectedIndicator:Landroid/widget/ImageView;

    const v0, 0x7f0a040e

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    .line 5
    invoke-static {p1}, Ld/d/a/f5/f;->t(Landroid/view/View;)V

    const v0, 0x7f0a0327

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mModeNameTextView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindHolder(Ld/d/a/l5/e/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mImageView:Landroid/widget/ImageView;

    iget v1, p1, Ld/d/a/l5/e/c;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->getVideoView()Lcom/android/camera/ui/TextureVideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Ld/d/a/l5/e/c;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 5
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TextureVideoView;->setSoundMute(Z)V

    .line 6
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mModeNameTextView:Landroid/widget/TextView;

    iget p1, p1, Ld/d/a/l5/e/c;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public getImageView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getSelectedIndicator()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mSelectedIndicator:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getVideoView()Lcom/android/camera/ui/TextureVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    return-object p0
.end method

.method public updateSelectItem(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mSelectedIndicator:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getOperationPanel()Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationPanelInterface;->getEffectFilterItemSelectorLayout()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mSelectedIndicator:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    invoke-static {p1}, Ld/d/a/f5/i/a;->directSetResult(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/TextureVideoView;->setLoop(Z)V

    .line 5
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0}, Lcom/android/camera/ui/TextureVideoView;->I()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v0}, Lcom/android/camera/ui/TextureVideoView;->K()V

    .line 7
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/LightingModeAdapter$LightingModeHolder;->mVideoView:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_0
    return-void
.end method
