.class public final synthetic LA5/h;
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

    iput p1, p0, LA5/h;->a:I

    iput-object p2, p0, LA5/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA5/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/h;->b:Ljava/lang/Object;

    check-cast v0, Lsn/d;

    iget-object v0, v0, Lsn/d;->n:LRu/s;

    iget-object v0, v0, LRu/s;->N:Lcv/w;

    iget-object v0, v0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LA5/h;->c:Ljava/lang/Object;

    check-cast p0, Lcv/H;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->l:Landroid/widget/TextView;

    iget-object p0, p0, LA5/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-boolean p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->R:Z

    if-eqz p0, :cond_1

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->Q:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$a;

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LA5/h;->b:Ljava/lang/Object;

    check-cast v0, LH8/h;

    iget-object v0, v0, LH8/h;->p:LRu/s;

    iget-object v0, v0, LRu/s;->N:Lcv/w;

    iget-object v0, v0, Lcv/w;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LA5/h;->c:Ljava/lang/Object;

    check-cast p0, Lcv/H;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LA5/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;

    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, LA5/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v3, 0x0

    const-string v4, "mScrollView"

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->g0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->g0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_0
    return-void

    :cond_5
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
