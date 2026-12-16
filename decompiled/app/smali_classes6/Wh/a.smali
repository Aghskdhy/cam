.class public final synthetic LWh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/I;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWh/a;->a:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LYh/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeCloudWmState: state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, LYh/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", localRegisterId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LWh/h;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sDownloadOwnerId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, LWh/h;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DownloadCloudWmManager"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    sget-wide v5, LWh/h;->b:J

    sget-wide v7, LWh/h;->c:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    const-string p0, "SHOW_DIALOG ignored, not the download owner"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LYh/a;

    invoke-direct {p0, v2}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    return-void

    :cond_1
    iget-object v5, p0, LWh/a;->a:Landroidx/fragment/app/m;

    packed-switch v1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LBw/b;->l()Z

    move-result p0

    const-string v0, "downloadWatermarkDialog"

    if-nez p0, :cond_2

    const-string p0, "check networkError not connected"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LYh/a;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LSh/m;->download_watermark_new_title:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getSystemService(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object v7, p1, LYh/a;->c:Ljava/util/List;

    iget-boolean v4, p1, LYh/a;->e:Z

    iget-boolean v8, p1, LYh/a;->f:Z

    if-eqz v3, :cond_6

    sget-boolean v10, LTe/c;->m:Z

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, LSh/m;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_5
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, LWh/c;

    invoke-direct {p1, v6, v7, v8}, LWh/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_6
    :goto_2
    iget-object v10, p1, LYh/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget v3, LSh/m;->download_watermark_check_on_wifi_new_cn:I

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget v3, LSh/m;->download_watermark_hint_new_cn:I

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v3

    const-string v10, "pref_wm_download_always_allow"

    invoke-virtual {v3, v10, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_b

    sget v0, LSh/j;->cloud_watermark_download_dialog:I

    new-instance v3, LZh/a;

    invoke-direct/range {v3 .. v8}, LZh/a;-><init>(ZLandroidx/fragment/app/m;Landroid/content/Context;Ljava/util/List;Z)V

    new-instance v4, LUh/a;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, LUh/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LWr/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LWr/v;->a:Landroid/content/DialogInterface$OnClickListener;

    const/4 v4, 0x0

    iput-object v4, v6, LWr/v;->b:LWr/x;

    new-instance v4, Lmiuix/appcompat/app/j$a;

    invoke-direct {v4, v5}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/j$a;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/app/j$a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Lmiuix/appcompat/app/j$a;->f(Z)V

    new-instance p0, LUh/b;

    invoke-direct {p0, v5, v0, v3}, LUh/b;-><init>(Landroidx/fragment/app/m;ILZh/a;)V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/j$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p0, LUh/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/j$a;->w(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-string v0, "getStringArray(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    move v1, v2

    :goto_4
    if-ge v2, v0, :cond_9

    aget-object v5, p0, v2

    add-int/lit8 v7, v1, 0x1

    if-nez v1, :cond_8

    new-instance v8, LUh/d;

    invoke-direct {v8, v3, v1}, LUh/d;-><init>(LZh/a;I)V

    invoke-virtual {v4, v5, v8, v1}, Lmiuix/appcompat/app/j$a;->b(Ljava/lang/String;LUh/d;I)V

    goto :goto_5

    :cond_8
    new-instance v8, LUh/e;

    invoke-direct {v8, v3, v1}, LUh/e;-><init>(LZh/a;I)V

    invoke-virtual {v4, v5, v8, v1}, Lmiuix/appcompat/app/j$a;->a(Ljava/lang/String;LUh/e;I)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    move v1, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p0

    iget-object p1, p1, LYh/a;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    new-instance v0, LUh/f;

    invoke-direct {v0, p0, p1}, LUh/f;-><init>(Lmiuix/appcompat/app/j;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->show()V

    invoke-virtual {v6, p0}, LWr/v;->a(Lmiuix/appcompat/app/j;)V

    sput-object p0, LZh/b;->a:Lmiuix/appcompat/app/j;

    return-void

    :cond_b
    const-string p0, "checkAndShowDownloadConfirmDialog: "

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, LSh/m;->wm_download_toast_downloading_toast:I

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_c
    sget-object p0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance p1, LWh/c;

    invoke-direct {p1, v6, v7, v8}, LWh/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p0, p1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_1
    invoke-static {}, LZh/b;->a()V

    sget p0, LSh/m;->download_network_error:I

    invoke-static {v5, p0}, LF1/n4;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_2
    invoke-static {}, LZh/b;->a()V

    sget p0, LSh/m;->wm_download_toast_unavailable_network_toast:I

    invoke-static {v5, p0}, LF1/n4;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_3
    invoke-static {}, LZh/b;->a()V

    sget p0, LSh/m;->wm_download_toast_newest_version_toast:I

    invoke-static {v5, p0}, LF1/n4;->g(Landroid/app/Activity;I)V

    goto :goto_6

    :pswitch_4
    invoke-static {}, LZh/b;->a()V

    iget-boolean p0, p1, LYh/a;->h:Z

    if-eqz p0, :cond_d

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LXh/b;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/O;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/O;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    iget-boolean p0, p1, LYh/a;->g:Z

    if-eqz p0, :cond_e

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, LXh/a;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/e1;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA4/e1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_6
    new-instance p0, LYh/a;

    invoke-direct {p0, v2}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
