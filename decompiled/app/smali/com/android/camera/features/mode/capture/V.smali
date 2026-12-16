.class public final synthetic Lcom/android/camera/features/mode/capture/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/V;->b:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/V;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/V;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/android/camera/features/mode/capture/X;

    const/4 v1, 0x0

    iput-object v1, v0, LX9/M;->f0:Lio/reactivex/disposables/c;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1405bb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070be2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LF1/n4;->a(Landroid/content/Context;Ljava/lang/String;Z)Lpv/z;

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/V;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/camera/features/mode/capture/X;->Mu(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/V;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lzr/i;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/V;->a:Z

    invoke-virtual {v0, p0}, Lzr/i;->Ns(Z)V

    return-void
.end method
