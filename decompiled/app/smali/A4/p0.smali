.class public final synthetic LA4/p0;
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

    iput p2, p0, LA4/p0;->a:I

    iput-object p1, p0, LA4/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA4/p0;->b:Ljava/lang/Object;

    iget p0, p0, LA4/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lr4/g;

    invoke-static {v1}, Lr4/g;->bt(Lr4/g;)V

    return-void

    :pswitch_0
    check-cast v1, Lq5/Q$a;

    iget-object p0, v1, Lq5/Q$a;->a:Lq5/Q;

    invoke-virtual {p0}, Lq5/Q;->wt()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->vs(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_2
    check-cast v1, Lcv/E;

    invoke-virtual {v1}, Lcv/E;->m()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;

    invoke-static {v1}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoDecoderAsync;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v1}, Lcom/android/camera/module/AmbilightModule;->Oh(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_5
    const-string p0, "pref_first_ai_service_confirm_shown_key"

    invoke-static {p0, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v1, LU5/J;

    invoke-virtual {v1}, LU5/J;->run()V

    return-void

    :pswitch_6
    check-cast v1, LT9/h;

    iget-object p0, v1, LT9/h;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_7
    check-cast v1, LI6/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PerformanceManager"

    const-string/jumbo v0, "traceStart"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, LI6/r;->j:LJ6/d;

    invoke-interface {p0}, LJ6/d;->d()V

    return-void

    :pswitch_8
    check-cast v1, LFh/b;

    iget-object p0, v1, LFh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v2, "onStreamingServerExit"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->r0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_9
    sget p0, LA4/v1;->z0:I

    check-cast v1, LA4/C1;

    iget-object p0, v1, LA4/C1;->a:Landroid/view/ViewGroup;

    invoke-static {p0}, LU1/a;->f(Landroid/view/View;)V

    return-void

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
