.class public final synthetic LSr/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LSr/m;->a:I

    iput-object p1, p0, LSr/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LSr/m;->b:Ljava/lang/Object;

    check-cast p0, Ldt/l;

    invoke-virtual {p0, p1}, Ldt/l;->kt(I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LSr/m;->b:Ljava/lang/Object;

    iget p0, p0, LSr/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    sget p0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->e:I

    check-cast v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "MiviInfoContentProvider"

    const-string v1, "setHalInfo by init start"

    invoke-static {p1, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ContentProvider;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/android/camera/module/video/n;

    iget-object v2, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->a:LOh/g;

    iget-object v0, v0, Lcom/android/camera/external/mivi/MiviInfoContentProvider;->b:LIh/b;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v0, p0}, Lcom/android/camera/module/video/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/module/video/ProVideoModule;

    check-cast p1, LE8/l;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/ProVideoModule;->Zt(Lcom/android/camera/module/video/ProVideoModule;LE8/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LSr/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/x;

    iget-object p0, p0, LSr/m;->b:Ljava/lang/Object;

    check-cast p0, Lz2/f;

    iput-object p1, p0, Lz2/f;->a:Lcom/xiaomi/microfilm/vlog/vv/x;

    return-object p1

    :pswitch_0
    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSr/m;->b:Ljava/lang/Object;

    check-cast p0, LSr/l;

    invoke-virtual {p0, p1}, LSr/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
