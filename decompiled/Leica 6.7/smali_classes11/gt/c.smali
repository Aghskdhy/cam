.class public Lgt/c;
.super Ljt/a;
.source "SourceFile"

# interfaces
.implements Lkt/d;


# instance fields
.field public H:Landroid/view/ViewGroup;

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Landroid/graphics/Bitmap;

.field public final N:Landroid/os/Handler;

.field public final O:LD4/z;

.field public P:Landroid/net/Uri;

.field public Q:Z

.field public R:J

.field public S:Let/p;

.field public T:Z

.field public U:Z

.field public b:Landroid/view/ViewStub;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/android/camera/ui/TextureVideoView;

.field public g:Lcom/android/camera/ui/ColorImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/android/camera/ui/CameraSnapView;

.field public j:Lcom/airbnb/lottie/LottieAnimationView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ProgressBar;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljt/a;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgt/c;->N:Landroid/os/Handler;

    new-instance v0, LD4/z;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LD4/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgt/c;->O:LD4/z;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgt/c;->T:Z

    return-void
.end method

.method public static synthetic Js(Lgt/c;)V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[WTP]startCombine: E"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-static {v0}, Let/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lgt/c;->L:Ljava/lang/String;

    const-string v2, "mimoji_normal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgt/c;->L:Ljava/lang/String;

    const-string v2, "mimoji_deal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "MIMOJI"

    const-string v2, "mp4"

    invoke-static {v0, v2}, Let/n;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ln7/M;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v2, v0, v4, v5}, Lx7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lgt/c;->P:Landroid/net/Uri;

    iput-object v2, p0, Lgt/c;->L:Ljava/lang/String;

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgt/c;->Ue([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lgt/c;->Yl()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lgt/c;->Yl()V

    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "[WTP]startCombine: X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ar()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgt/c;->L:Ljava/lang/String;

    return-object p0
.end method

.method public final D4(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "MIMOJI onMimojiSaveToLocalFinished"

    invoke-static {p1, v0}, LF1/h3;->b(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Ks()V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lgt/c;->S:Let/p;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v4, p0, Lgt/c;->l:Landroid/widget/ImageView;

    iget-object v5, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v6, Lg2/a;->f:Lg2/a;

    invoke-virtual {v6}, Lg2/a;->i()Z

    move-result v6

    sget-object v7, Lg2/e;->c:Lg2/e;

    const v8, 0x7f060bbc

    invoke-virtual {v7, v8, v2}, Lg2/e;->a(IZ)I

    move-result v2

    if-nez v6, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    const v7, 0x7f080894

    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f080949

    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f08091a

    invoke-virtual {v5, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/android/camera/ui/ColorImageView;->setColor(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result p0

    invoke-virtual {v5, p0}, Lcom/android/camera/ui/ColorImageView;->setColor(I)V

    :goto_1
    return-void
.end method

.method public final Ls()V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "mimoji void resumePlay[]"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lkt/g;->m()Z

    return-void
.end method

.method public final Ms()V
    .locals 4

    iget-object v0, p0, Lgt/c;->S:Let/p;

    iget v1, v0, Let/p;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Let/p;->h(I)V

    :cond_0
    iput-boolean v3, p0, Lgt/c;->K:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3}, Lgt/c;->w6(Z)V

    iget-object v0, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-static {v0, v3, v3}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-static {v0, v3, v3}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    invoke-static {v0, v3, v3}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->c:Landroid/view/View;

    invoke-static {v0, v3, v3}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lgt/c;->Ns()V

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkt/g;->lo()V

    :cond_2
    return-void
.end method

.method public final Ns()V
    .locals 2

    iget-object p0, p0, Lgt/c;->S:Let/p;

    const/4 v0, 0x0

    iput v0, p0, Let/p;->f:I

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD4/q;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD4/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Os(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lgt/c;->S:Let/p;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, LGq/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v1, LGq/i;->a:Ljava/lang/String;

    new-instance v2, LGq/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LGq/i;->b:LGq/g;

    new-instance v2, Lnt/a;

    const-string v3, "null"

    invoke-direct {v2, p1, v0, v3, p0}, Lnt/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, LGq/i;->d()V

    return-void
.end method

.method public final T2(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mimoji void concatResult[]"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Lgt/a;

    invoke-direct {v1, p0, p1, p2}, Lgt/a;-><init>(Lgt/c;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final varargs Ue([Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lgt/c;->S:Let/p;

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCombineSuccess() : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, p1

    if-lez v0, :cond_1

    aget-object p1, p1, v2

    iput-object p1, p0, Lgt/c;->L:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    new-instance v0, LH4/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LH4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final V1(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Yl()V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgt/c;->S:Let/p;

    invoke-virtual {v0}, Let/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LF1/A0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LF1/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c6()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lgt/c;->P:Landroid/net/Uri;

    return-object p0
.end method

.method public final ej()V
    .locals 3

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object v0

    iget-object v1, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkt/g;->Il()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: mimoji_preview_save"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqt/b;->c()Lqt/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lqt/b;->a(II)V

    const-string v0, "mimoji_play_save"

    invoke-virtual {p0, v0}, Lgt/c;->Os(Ljava/lang/String;)V

    invoke-virtual {p0}, Lgt/c;->Ls()V

    iget-object v0, p0, Lgt/c;->h:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    iget-object v2, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/android/camera/fragment/l;->c(Lcom/android/camera/ui/CameraSnapView;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lgt/c;->p:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, LJe/d;->g(Landroid/view/View;ZZ)Z

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lkt/g;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/s2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LF1/s2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, LA3/X;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA3/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_3
    :goto_0
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff3

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0174

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MIMOJI_FragmentMimojiFullScreen"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    const v0, 0x7f0b073e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lgt/c;->b:Landroid/view/ViewStub;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class v0, Let/p;

    invoke-virtual {p1, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Let/p;

    iput-object p1, p0, Lgt/c;->S:Let/p;

    const/4 p0, 0x0

    iput p0, p1, Let/p;->f:I

    return-void
.end method

.method public final ne()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    iput-object v2, p0, Lgt/c;->L:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lgt/c;->Q:Z

    iget-object v3, p0, Lgt/c;->c:Landroid/view/View;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lgt/c;->b:Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lgt/c;->c:Landroid/view/View;

    const v5, 0x7f0b0657

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lgt/c;->e:Landroid/widget/FrameLayout;

    const v5, 0x7f0b049e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lgt/c;->d:Landroid/view/ViewGroup;

    const v5, 0x7f0b0c03

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/TextureVideoView;

    iput-object v5, p0, Lgt/c;->f:Lcom/android/camera/ui/TextureVideoView;

    const v5, 0x7f0b0180

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/ColorImageView;

    iput-object v5, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    const v6, 0x7f08091a

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v5, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {v5}, Lcom/android/camera/features/mode/capture/Z0;->f(Landroid/view/View;)V

    const v5, 0x7f0b057f

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lgt/c;->m:Landroid/widget/ImageView;

    const v5, 0x7f0b0bf2

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lgt/c;->n:Landroid/widget/TextView;

    const v5, 0x7f0b0644

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    const v5, 0x7f0b0665

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lgt/c;->p:Landroid/widget/ImageView;

    const v5, 0x7f0b066e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    const v5, 0x7f0b0643

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    const v5, 0x7f0b065b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lgt/c;->s:Landroid/widget/TextView;

    const v5, 0x7f0b065d

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/camera/ui/CameraSnapView;

    iput-object v5, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    iget v6, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v6}, Lw2/F0;->c(I)Lw2/F0;

    move-result-object v6

    iget v7, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/4 v8, -0x1

    invoke-static {v7, v8}, LC8/M;->e(II)I

    move-result v7

    iput v7, v6, Lw2/F0;->e:I

    iget v7, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v7}, LC8/M;->g(I)Z

    move-result v7

    iput-boolean v7, v6, Lw2/F0;->d:Z

    iget v7, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v7}, LC8/M;->h(I)V

    invoke-virtual {v5, v6}, Lcom/android/camera/ui/CameraSnapView;->setParameters(Lw2/F0;)V

    iget-object v5, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5}, Lcom/android/camera/ui/CameraSnapView;->b()V

    iget-object v5, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5}, Lcom/android/camera/ui/CameraSnapView;->c()V

    iget-object v5, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, v2}, Lcom/android/camera/ui/CameraSnapView;->setSnapClickEnable(Z)V

    const v5, 0x7f0b065c

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v5, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v5, 0x7f0b0654

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080894

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0b065e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lgt/c;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080949

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f0b0659

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lgt/c;->Ks()V

    const v5, 0x7f0b066b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lgt/c;->H:Landroid/view/ViewGroup;

    const v6, 0x7f0b066c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, p0, Lgt/c;->H:Landroid/view/ViewGroup;

    const v6, 0x7f0b0668

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->l:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    new-array v6, v4, [Landroid/view/View;

    aput-object v5, v6, v2

    invoke-static {v6}, LS1/h;->m([Landroid/view/View;)V

    const v5, 0x7f0b0660

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lgt/c;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LL2/c;->H()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LL2/c;->E()I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v6, p0, Lgt/c;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v6, p0, Lgt/c;->l:Landroid/widget/ImageView;

    iget-object v7, p0, Lgt/c;->h:Landroid/widget/ImageView;

    new-array v8, v0, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v6, v8, v4

    aput-object v7, v8, v1

    const v5, 0x3f7ae148    # 0.98f

    invoke-static {v5, v8}, LS1/h;->j(F[Landroid/view/View;)V

    iget-object v6, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    new-array v7, v4, [Landroid/view/View;

    aput-object v6, v7, v2

    invoke-static {v5, v7}, LS1/h;->j(F[Landroid/view/View;)V

    invoke-static {v4}, LL2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v5

    const v6, 0x7f0b0ce0

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const v7, 0x7f0b0ce1

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LL2/c;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, LTe/b$b;->a:LTe/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v8

    if-eqz v8, :cond_0

    sget v3, LL2/h;->g:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LL2/c;->B()I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getFatAlignHorizontal()I

    move-result v3

    iget-object v5, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v7, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    new-array v8, v1, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v7, v8, v4

    invoke-virtual {p0, v3, v8}, Lcom/android/camera/fragment/g;->alignSnapLeft(I[Landroid/view/View;)V

    iget-object v5, p0, Lgt/c;->l:Landroid/widget/ImageView;

    iget-object v7, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    new-array v8, v1, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v7, v8, v4

    invoke-virtual {p0, v3, v8}, Lcom/android/camera/fragment/g;->alignSnapRight(I[Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->i()I

    move-result v5

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LL2/c;->h()I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LL2/c;->j()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {}, LL2/c;->h()I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {}, LL2/c;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->E0()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v7, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    new-array v8, v1, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v7, v8, v4

    invoke-static {v3, v8}, LK8/i;->d(Landroid/content/Context;[Landroid/view/View;)V

    iget-object v3, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x800053

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lgt/c;->l:Landroid/widget/ImageView;

    iget-object v7, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    new-array v8, v1, [Landroid/view/View;

    aput-object v5, v8, v2

    aput-object v7, v8, v4

    invoke-static {v3, v8}, LK8/i;->e(Landroid/content/Context;[Landroid/view/View;)V

    iget-object v3, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v5, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    iget-object v7, p0, Lgt/c;->l:Landroid/widget/ImageView;

    iget-object v8, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    const/4 v9, 0x4

    new-array v9, v9, [Landroid/view/View;

    aput-object v3, v9, v2

    aput-object v5, v9, v4

    aput-object v7, v9, v1

    aput-object v8, v9, v0

    invoke-static {v2, v9}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    :goto_0
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f06017f

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    sget-object v3, Lg2/a;->f:Lg2/a;

    invoke-virtual {v3}, Lg2/a;->i()Z

    move-result v3

    sget-object v5, Lg2/e;->c:Lg2/e;

    iget-object v6, p0, Lgt/c;->h:Landroid/widget/ImageView;

    const v7, 0x7f0801bb

    const v8, 0x7f060181

    invoke-virtual {v5, v6, v7, v8, v3}, Lg2/e;->b(Landroid/view/View;IIZ)V

    iget-object v3, p0, Lgt/c;->e:Landroid/widget/FrameLayout;

    invoke-static {v3, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v3, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-static {v3, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v3, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    invoke-static {v3, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v3, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    invoke-static {v3, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v3, p0, Lgt/c;->H:Landroid/view/ViewGroup;

    invoke-static {v3, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v3, p0, Lgt/c;->c:Landroid/view/View;

    invoke-static {v3, v4, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    invoke-virtual {p0, v4}, Lgt/c;->w6(Z)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v5, Lw2/E0;

    invoke-virtual {v3, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/E0;

    invoke-virtual {v3}, Lw2/E0;->b()I

    move-result v3

    const v5, 0x7f060175

    const v6, 0x7f0700b8

    if-eq v3, v4, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v7, 0x5

    if-eq v3, v7, :cond_3

    sget-object v3, Lg2/e;->c:Lg2/e;

    invoke-virtual {v3, v5, v4}, Lg2/e;->a(IZ)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    move v6, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {}, LL2/c;->E()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {}, LL2/c;->H()I

    move-result v3

    add-int/2addr v5, v3

    move v3, v2

    move v6, v3

    goto :goto_1

    :cond_4
    sget-object v3, Lg2/e;->c:Lg2/e;

    invoke-virtual {v3, v5, v4}, Lg2/e;->a(IZ)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    move v6, v2

    :goto_1
    iget-object v7, p0, Lgt/c;->n:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v5, p0, Lgt/c;->n:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lgt/c;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, Lgt/c;->k:Landroid/widget/ImageView;

    iget-object v5, p0, Lgt/c;->l:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v3, v1, v2

    aput-object v5, v1, v4

    invoke-static {v6, v1}, Lcom/android/camera/fragment/l;->f(Z[Landroid/view/View;)V

    invoke-virtual {p0}, Lgt/c;->Ks()V

    iget-object v1, p0, Lgt/c;->S:Let/p;

    iget v1, v1, Let/p;->f:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lgt/c;->d:Landroid/view/ViewGroup;

    invoke-static {v0, v4, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {v0, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lgt/c;->d:Landroid/view/ViewGroup;

    invoke-static {v0, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object v0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {v0, v4, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    :goto_2
    iget-object v0, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    sget-object v3, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CameraSnapView;->setRotation(F)V

    iget-object v0, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lgt/c;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    new-instance v0, LU1/b;

    iget-object v1, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-direct {v0, v1}, LU1/b;-><init>(Landroid/view/View;)V

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    new-instance v0, LU1/b;

    iget-object v1, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v0, v1}, LU1/b;-><init>(Landroid/view/View;)V

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    new-instance v0, LU1/b;

    iget-object v1, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, LU1/b;-><init>(Landroid/view/View;)V

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    new-instance v0, LU1/b;

    iget-object v1, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, LU1/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LS1/g;->c(LU1/b;)V

    iget-object v0, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    iget-object v1, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/l;->b(Lcom/android/camera/ui/CameraSnapView;Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v0, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f080993

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget-object v0, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/android/camera/fragment/l;->a(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LU1/b;

    iget-object v1, p0, Lgt/c;->l:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, LU1/b;-><init>(Landroid/view/View;)V

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v1}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v5, p0, Lgt/c;->R:J

    const-wide/16 v7, 0x3e8

    const-wide/16 v9, 0x3a98

    invoke-static/range {v5 .. v10}, LBq/a;->d(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LC9/p;->d(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgt/c;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lgt/c;->s:Landroid/widget/TextView;

    sget-object v1, Lg2/e;->c:Lg2/e;

    const v3, 0x7f06044c

    invoke-virtual {v1, v3, v4}, Lg2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lgt/c;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-static {v0, v2, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object p0, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-static {p0, v4, v2}, LJe/d;->g(Landroid/view/View;ZZ)Z

    return-void
.end method

.method public final notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    sget-object p1, Lc6/p;->a:Lc6/p;

    if-eq p4, p1, :cond_1

    sget-object p1, Lc6/p;->b:Lc6/p;

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lgt/c;->U:Z

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lgt/c;->c:Landroid/view/View;

    invoke-static {p1}, LJe/d;->e(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgt/c;->H:Landroid/view/ViewGroup;

    invoke-static {p1}, LJe/d;->e(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "mShareLayout visible: "

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object p1, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lgt/b;

    invoke-direct {p1, p0}, Lgt/b;-><init>(Lgt/c;)V

    invoke-virtual {p0, p1}, Ljt/a;->Is(Ljt/a$b;)V

    return v1

    :cond_1
    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object v0

    iget-object v1, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkt/g;->Il()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lgt/c;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lgt/c;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: live_preview_bottom_action"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onClick: mimoji_preview_share"

    invoke-static {p1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lgt/c;->T:Z

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string p1, "mimoji_play_share"

    invoke-virtual {p0, p1}, Lgt/c;->Os(Ljava/lang/String;)V

    iput-boolean v1, p0, Lgt/c;->K:Z

    iput-boolean v1, p0, Lgt/c;->T:Z

    :try_start_0
    iget-object p1, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-static {p1}, Let/n;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v2, Lkt/g;

    if-eqz p1, :cond_5

    :try_start_1
    sget-object p1, Let/n;->h:Ljava/lang/String;

    iget-object v3, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Let/n;->i:Ljava/lang/String;

    iget-object v3, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    sget-object p1, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {p1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA4/l0;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LA4/l0;-><init>(IB)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p1, "MIMOJI"

    const-string v3, "mp4"

    invoke-static {p1, v3}, Let/n;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ln7/M;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v1}, Lx7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lgt/c;->P:Landroid/net/Uri;

    iput-object v3, p0, Lgt/c;->L:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/camera/module/video/L;->g(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    iget-object v3, v3, Lk6/b;->a:Lk6/a;

    invoke-interface {v3}, Lk6/a;->c()Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v3

    iget-object v3, v3, Lk6/b;->a:Lk6/a;

    invoke-interface {v3}, Lk6/a;->d()Landroid/location/Location;

    move-result-object v3

    :goto_0
    invoke-static {}, Lbh/e;->b()I

    move-result v4

    new-instance v5, Ln7/S$a;

    invoke-direct {v5}, Ln7/S$a;-><init>()V

    iget-object v6, p0, Lgt/c;->P:Landroid/net/Uri;

    iput-object v6, v5, Ln7/b$a;->a:Landroid/net/Uri;

    iget-object v6, p0, Lgt/c;->L:Ljava/lang/String;

    iput-object v6, v5, Ln7/S$a;->l:Ljava/lang/String;

    iput-object p1, v5, Ln7/S$a;->n:Landroid/content/ContentValues;

    iput-boolean v0, v5, Ln7/S$a;->o:Z

    iput-boolean v0, v5, Ln7/S$a;->p:Z

    iput-object v3, v5, Ln7/b$a;->j:Landroid/location/Location;

    iput v4, v5, Ln7/S$a;->q:I

    const/4 p1, 0x0

    iput-object p1, v5, Ln7/S$a;->m:Ljava/lang/String;

    iput-object p1, v5, Ln7/S$a;->r:Ljava/util/List;

    invoke-virtual {v5}, Ln7/S$a;->a()Ln7/S;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    check-cast v3, Lcom/android/camera/a;

    check-cast v3, Lcom/android/camera/Camera;

    iget-object v3, v3, Lcom/android/camera/Camera;->F1:Ln7/i;

    invoke-virtual {v3, p1}, Ln7/i;->v(Ln7/S;)Landroid/net/Uri;

    iput-boolean v1, p0, Lgt/c;->Q:Z

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v3, p0, Lgt/c;->P:Landroid/net/Uri;

    invoke-static {p1, v3, v1}, LWr/d;->g(Landroid/content/Context;Landroid/net/Uri;Z)V

    iget-object p1, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {p1, v1, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {p1, v2}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/m0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA4/m0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "uri null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgt/c;->Yl()V

    goto/16 :goto_2

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "concat not finished or isShareShow, skip share~"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lgt/c;->ej()V

    return-void

    :sswitch_3
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: live_preview_play"

    invoke-static {p1, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgt/c;->o:Landroid/widget/ProgressBar;

    invoke-static {p1, v0, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    iget-object p0, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-static {p0, v0, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkt/g;->m4()V

    return-void

    :sswitch_4
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onClick: live_preview_layout"

    invoke-static {p1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgt/c;->Ns()V

    iget-object p1, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {p1}, LJe/d;->e(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lgt/c;->Ks()V

    iget-object p0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, v1, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    return-void

    :sswitch_5
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: live_preview_back"

    invoke-static {p1, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lgt/c;->r:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lgt/b;

    invoke-direct {p1, p0}, Lgt/b;-><init>(Lgt/c;)V

    invoke-virtual {p0, p1}, Ljt/a;->Is(Ljt/a$b;)V

    return-void

    :sswitch_6
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick: btn_mimoji_change_timbre"

    invoke-static {p1, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgt/c;->S:Let/p;

    const/4 v1, 0x3

    iput v1, p1, Let/p;->f:I

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/k0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA4/k0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, v0, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b0180 -> :sswitch_6
        0x7f0b0654 -> :sswitch_5
        0x7f0b0657 -> :sswitch_4
        0x7f0b0659 -> :sswitch_3
        0x7f0b065c -> :sswitch_2
        0x7f0b065d -> :sswitch_2
        0x7f0b065e -> :sswitch_1
        0x7f0b0ce0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Ljt/a;->a:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljt/a;->a:Lmiuix/appcompat/app/j;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lgt/c;->Ls()V

    iget-object v0, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgt/c;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/g;->onResume()V

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/G0;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LT6/G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lgt/c;->K:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lgt/c;->K:Z

    :cond_1
    iget-object v0, p0, Lgt/c;->S:Let/p;

    iget v0, v0, Let/p;->g:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "mimoji void resumePlay[]"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkt/g;->b()Lkt/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkt/g;->Zn()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "mimoji void resumePlay fail"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lgt/c;->T:Z

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-boolean v0, p0, Lgt/c;->Q:Z

    if-eqz v0, :cond_0

    sget-object v0, Let/n;->g:Ljava/lang/String;

    sget-object v1, Let/n;->k:Ljava/lang/String;

    sget-object v2, Let/n;->m:Ljava/lang/String;

    sget-object v3, Let/n;->j:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/H;->b([Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgt/c;->Q:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x4

    if-ne p3, p1, :cond_3

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lu2/j;->s:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iput-boolean p2, p1, Lv2/T;->r:Z

    iget-object p1, p0, Ljt/a;->a:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Ljt/a;->a:Lmiuix/appcompat/app/j;

    :cond_0
    iget-object p1, p0, Lgt/c;->S:Let/p;

    iget-object p2, p1, Let/p;->n:Lmiuix/appcompat/app/L;

    iget-object p1, p1, Let/p;->o:Let/e;

    :try_start_0
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->hide()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "Error when hide dialog"

    invoke-static {p3, v0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lgt/c;->S:Let/p;

    iget-boolean p2, p2, Let/p;->l:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Let/e;->a()V

    :cond_2
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/u1;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, LA4/u1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lgt/c;->Yl()V

    :cond_3
    iget-object p1, p0, Lgt/c;->c:Landroid/view/View;

    invoke-static {p1}, LJe/d;->e(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lgt/c;->Ms()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/j0;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LA4/j0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final provideEnterAnimation(I)Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideExitAnimation(I)Landroid/view/animation/Animation;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    iget-object p2, p0, Lgt/c;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lgt/c;->h:Landroid/widget/ImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgt/c;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgt/c;->k:Landroid/widget/ImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgt/c;->l:Landroid/widget/ImageView;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lgt/c;->g:Lcom/android/camera/ui/ColorImageView;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final qe()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LQ6/h;)V

    const-class v0, Lkt/d;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LT6/d0;)V

    iget-object p1, p0, Lgt/c;->S:Let/p;

    if-nez p1, :cond_0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class v0, Let/p;

    invoke-virtual {p1, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Let/p;

    iput-object p1, p0, Lgt/c;->S:Let/p;

    :cond_0
    iget-object p0, p0, Lgt/c;->S:Let/p;

    iget-boolean p0, p0, Let/p;->l:Z

    if-eqz p0, :cond_1

    sget-object p0, Let/e$b;->a:Let/e;

    invoke-virtual {p0}, Let/e;->a()V

    :cond_1
    return-void
.end method

.method public final requestRender()V
    .locals 1

    iget-boolean v0, p0, Lgt/c;->U:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {p0}, LH8/h;->requestRender()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ri()Z
    .locals 0

    iget-object p0, p0, Lgt/c;->c:Landroid/view/View;

    invoke-static {p0}, LJe/d;->e(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final unRegister(LQ6/h;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LQ6/h;)V

    const-class v0, Lkt/d;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    invoke-virtual {p0}, Lgt/c;->Ns()V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LT6/d0;)V

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lgt/c;->S:Let/p;

    invoke-virtual {p0}, Let/p;->reset()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/f;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LG4/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lkt/b;->lj()V

    iget-object p0, p0, Lgt/c;->S:Let/p;

    invoke-virtual {p0}, Let/p;->reset()V

    :cond_1
    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/D1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LF1/D1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final w6(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgt/c;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lgt/c;->M:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lgt/c;->m:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    return-void

    :cond_0
    iget-object p0, p0, Lgt/c;->m:Landroid/widget/ImageView;

    invoke-static {p0, v0, v0}, LJe/d;->g(Landroid/view/View;ZZ)Z

    return-void
.end method

.method public final w9(JII)V
    .locals 3

    iget-object v0, p0, Lgt/c;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgt/c;->N:Landroid/os/Handler;

    iget-object v1, p0, Lgt/c;->O:LD4/z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p3, :cond_2

    iget-object p3, p0, Lgt/c;->n:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p0, Lgt/c;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v2, 0x7f060c06

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lgt/c;->n:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lgt/c;->n:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lgt/c;->n:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final x6(J)V
    .locals 0

    iput-wide p1, p0, Lgt/c;->R:J

    return-void
.end method

.method public final zn()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lgt/c;->i:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CameraSnapView;->performClick()Z

    return-void
.end method
