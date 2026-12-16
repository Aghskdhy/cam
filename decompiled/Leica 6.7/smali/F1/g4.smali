.class public final synthetic LF1/g4;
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

    iput p2, p0, LF1/g4;->a:I

    iput-object p1, p0, LF1/g4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LF1/g4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lhl/e;->accessibility_timer_burst_interval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Qs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "reloadData glBusiness is not initialize"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iget-object v1, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, LA5/a;

    invoke-direct {v2, p0}, LA5/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lnq/e$f;

    iget-object v0, p0, Lnq/e$f;->a:Lnq/e;

    iget-object v0, v0, Lnq/e;->n:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnq/e$f;->a:Lnq/e;

    iget-object p0, p0, Lnq/e;->n:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq/i;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lnq/i;->onServiceUnbind()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x21

    if-lt v0, v2, :cond_9

    new-instance v3, Landroid/content/ComponentName;

    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v1, :cond_9

    const-string v4, "locale"

    if-lt v0, v2, :cond_6

    sget-object v0, Lj/f;->g:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LJ/b$a;

    invoke-direct {v2, v0}, LJ/b$a;-><init>(LJ/b;)V

    :cond_4
    invoke-virtual {v2}, LJ/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LJ/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lj/f;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Lj/f$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v2, Le0/g;

    new-instance v5, Le0/i;

    invoke-direct {v5, v0}, Le0/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v2, v5}, Le0/g;-><init>(Le0/i;)V

    goto :goto_4

    :cond_6
    sget-object v2, Lj/f;->c:Le0/g;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, Le0/g;->b:Le0/g;

    :goto_4
    iget-object v0, v2, Le0/g;->a:Le0/i;

    iget-object v0, v0, Le0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LW/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Lj/f$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v2, v0}, Lj/f$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_9
    sput-boolean v1, Lj/f;->f:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Ldt/i;

    iget-object v0, p0, Ldt/i;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldt/i;->h:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModuleBase;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModuleBase;->We(Lcom/android/camera/module/pano/PanoramaModuleBase;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->Jf(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/N0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/s2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LF1/s2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, LFh/b;

    iget-object p0, p0, LFh/l;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LFh/l$b;->onPrepared()V

    :cond_a
    return-void

    :pswitch_9
    iget-object p0, p0, LF1/g4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/c;

    iget-boolean v0, p0, Lcom/android/camera/c;->g:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/c;->e:Landroid/content/IntentFilter;

    invoke-static {}, LVa/b;->d()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/c;->g:Z

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
