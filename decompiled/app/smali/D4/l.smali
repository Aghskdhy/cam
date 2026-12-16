.class public final synthetic LD4/l;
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

    iput p2, p0, LD4/l;->a:I

    iput-object p1, p0, LD4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LD4/l;->b:Ljava/lang/Object;

    iget p0, p0, LD4/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/ui/ZoomViewMM;->n0:[F

    check-cast v0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v0}, Lcom/android/camera/ui/ZoomViewMM;->h()V

    return-void

    :pswitch_0
    check-cast v0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->Ds(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_1
    const-string/jumbo p0, "this$0"

    check-cast v0, Le/i$d;

    invoke-static {v0, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Le/i$d;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    iput-object p0, v0, Le/i$d;->b:Ljava/lang/Runnable;

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ki(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getEglCore: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, LWu/j;

    iget-object v0, v0, LWu/j;->b:LWu/c;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlHandlerThread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "pref_first_idphoto_guide_shown_key"

    const/4 v1, 0x0

    invoke-static {p0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    check-cast v0, LU5/J;

    invoke-virtual {v0}, LU5/J;->run()V

    return-void

    :pswitch_5
    check-cast v0, LJ4/o;

    iget-object p0, v0, LJ4/o;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v0, LJ4/o;->H:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/fragment/clone/b;

    invoke-static {v0}, Lcom/android/camera/fragment/clone/b;->Ks(Lcom/android/camera/fragment/clone/b;)V

    return-void

    nop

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
