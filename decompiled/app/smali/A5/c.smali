.class public final synthetic LA5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/c;->a:I

    iput-object p1, p0, LA5/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    iget-object v0, p0, LA5/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LA5/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LPr/b;

    invoke-virtual {v0}, LPr/b;->b()LRr/b;

    move-result-object p0

    iget-object p0, p0, LRr/b;->a:Landroidx/cardview/widget/CardView;

    iget-object v2, v0, LPr/b;->h:Lpv/n;

    invoke-virtual {v2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, LPr/b;->b()LRr/b;

    move-result-object p0

    iget-object p0, p0, LRr/b;->a:Landroidx/cardview/widget/CardView;

    new-array p1, p1, [Landroid/view/View;

    aput-object p0, p1, v1

    iget-object p0, v0, LPr/b;->f:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPr/b$b;

    new-instance v2, LXr/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, p1, v3}, LXr/a;-><init>(Lkz/j;LXr/b;[Landroid/view/View;I)V

    invoke-static {v2, v1}, LXr/e;->d(LXr/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v0, LPr/b;->i:Landroid/animation/ValueAnimator;

    iget-object p0, v0, LPr/b;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    const-string p0, "WmIconPreference"

    const-string v2, "click add icon"

    invoke-static {p0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->k0:Lmiuix/visual/check/VisualCheckBox;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->e0:LRg/M;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LCs/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, "image_add"

    invoke-static {v2, p0}, LIq/d;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-boolean p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->r0:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->m0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v2, 0x13

    if-lt p0, v2, :cond_3

    const p0, 0x7f1415d7

    iget-object v2, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "getString(...)"

    invoke-static {p0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->f0:Landroidx/fragment/app/m;

    invoke-static {p1, p0, v1}, LF1/n4;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->n0:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lx5/a;->onRequestGalleryPickImage()V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
