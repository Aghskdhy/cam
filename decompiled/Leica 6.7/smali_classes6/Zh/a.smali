.class public final synthetic LZh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLandroidx/fragment/app/m;Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZh/a;->a:Z

    iput-object p2, p0, LZh/a;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, LZh/a;->c:Landroid/content/Context;

    iput-object p4, p0, LZh/a;->d:Ljava/util/List;

    iput-boolean p5, p0, LZh/a;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, LWh/h;->a:Landroidx/lifecycle/H;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYh/a;

    const-string v1, "downloadWatermarkDialog"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LYh/a;->a:I

    const/16 v3, 0x9

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, LYh/a;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LYh/a;-><init>(I)V

    invoke-static {v0}, LWh/h;->g(LYh/a;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LZh/a;->d:Ljava/util/List;

    iget-boolean v3, p0, LZh/a;->e:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {v0, v3}, LWh/h;->f(Ljava/util/List;Z)V

    const-string p0, "checkAndShowDownloadConfirmDialog: cancel download"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LYh/a;

    invoke-direct {p0, v2}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lii/a;->g()Lii/a;

    const-string p1, "pref_wm_download_no_remind_current_style"

    invoke-virtual {p0, p1, v4}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {v0, v3}, LWh/h;->f(Ljava/util/List;Z)V

    const-string p0, "checkAndShowDownloadConfirmDialog: no remind download current style"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LYh/a;

    invoke-direct {p0, v2}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LBw/b;->l()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "check networkError wifi"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LYh/a;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lii/a;->g()Lii/a;

    const-string v5, "pref_wm_download_always_allow"

    invoke-virtual {p1, v5, v4}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    iget-boolean p1, p0, LZh/a;->a:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, LZh/a;->b:Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v4, LSh/m;->wm_download_toast_downloading_toast:I

    invoke-static {p1, v4}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_5
    iget-object p0, p0, LZh/a;->c:Landroid/content/Context;

    sget-object p1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v4, LWh/c;

    invoke-direct {v4, p0, v0, v3}, LWh/c;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    invoke-static {p1, v4}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    const-string p0, "checkAndShowDownloadConfirmDialog: always download"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    :goto_1
    const-string p0, "dialog callback already handled, ignore"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
