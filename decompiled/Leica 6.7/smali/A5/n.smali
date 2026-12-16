.class public final synthetic LA5/n;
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

    iput p1, p0, LA5/n;->a:I

    iput-object p2, p0, LA5/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA5/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Lz4/j;

    invoke-virtual {v0}, Lz4/j;->Ys()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iget-object v2, v0, Lz4/j;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    neg-int v3, v2

    :goto_1
    if-eq v1, v4, :cond_4

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v5

    goto :goto_3

    :cond_4
    :goto_2
    neg-int v1, v2

    :goto_3
    iget-object v2, v0, Lz4/j;->b:Landroid/widget/ImageView;

    iget-object p0, p0, LA5/n;->c:Ljava/lang/Object;

    check-cast p0, LIy/f;

    invoke-virtual {p0, v2, v3, v1, v5}, LIy/f;->j(Landroid/view/View;IIZ)V

    iget-object v1, v0, Lz4/j;->b:Landroid/widget/ImageView;

    iput-object v1, v0, Lz4/j;->o:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz4/j;->t:Z

    iput-object p0, v0, Lz4/j;->n:LIy/f;

    const-string p0, "pref_common_master_live_effects_hint"

    invoke-static {p0, v5}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    new-instance v0, Landroid/app/DownloadManager$Request;

    iget-object v1, p0, LA5/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v2

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string/jumbo v1, "\ud054\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054"

    const v2, 0x22a3d030

    invoke-static {v2, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA5/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/DownloadManager;

    const/4 v1, 0x0

    const-string/jumbo v3, "\ud074\ud055\ud043\ud053\ud042\ud059\ud040\ud044\ud059\ud05f\ud05e\ud065\ud044\ud059\ud05c"

    if-nez p0, :cond_7

    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\ud074\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054\ud07d\ud051\ud05e\ud051\ud057\ud055\ud042\ud010\ud043\ud055\ud042\ud046\ud059\ud053\ud055\ud010\ud045\ud05e\ud051\ud046\ud051\ud059\ud05c\ud051\ud052\ud05c\ud055"

    invoke-static {v2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud074\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054\ud07d\ud051\ud05e\ud051\ud057\ud055\ud042\ud010\ud055\ud05e\ud041\ud045\ud055\ud045\ud055\ud010\ud042\ud055\ud041\ud045\ud055\ud043\ud044\ud01e\ud01e\ud01e"

    invoke-static {v2, v4}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, LA5/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA5/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, LDq/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    sget-object v1, LDq/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object v0, p0, LA5/n;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, LA5/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
