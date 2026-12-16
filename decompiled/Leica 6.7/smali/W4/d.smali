.class public final synthetic LW4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LW4/d;->a:I

    iput-object p2, p0, LW4/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LW4/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LW4/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LW4/d;->b:Ljava/lang/Object;

    iget p0, p0, LW4/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lx5/n;

    iget-object p0, v1, Lx5/n;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->k0:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, p0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, LW4/f;->M:[I

    check-cast v1, LW4/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, LW4/f;->o:Lcom/android/camera/ui/ModeSelectView;

    const v2, 0x7f1400ca

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
