.class public final synthetic LF1/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/e4;->a:I

    iput-object p1, p0, LF1/e4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LF1/e4;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly4/i;->J0()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LRm/s;

    move-result-object p0

    invoke-virtual {p0, v0}, LRm/s;->E5(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lnq/e;

    invoke-virtual {p0}, Lnq/e;->y()V

    return-void

    :pswitch_2
    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/p;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/p;->Ms(Lcom/xiaomi/microfilm/vlog/vv/p;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->fu(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_4
    const-string v1, "pref_first_original_style_guide_shown_key"

    invoke-static {v1, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, LU5/J;

    invoke-virtual {p0}, LU5/J;->run()V

    return-void

    :pswitch_5
    sget v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->p0:I

    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/e4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/c;

    iget-boolean v1, p0, Lcom/android/camera/c;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/android/camera/c;->g:Z

    iput v0, p0, Lcom/android/camera/c;->c:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
