.class public final synthetic LA5/p;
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

    iput p2, p0, LA5/p;->a:I

    iput-object p1, p0, LA5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LA5/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lui/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lti/e;->a(ILui/c;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Ltt/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v0

    iget-object v1, p0, Ltt/f$a;->a:Ltt/f;

    iget-object v1, v1, Ltt/f;->V:Lzt/b;

    iget-object v1, v1, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v2, Ltt/e;

    invoke-direct {v2, p0}, Ltt/e;-><init>(Ltt/f$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lt6/P0;

    iget-object v0, p0, Lt6/P0;->s:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveSubVVImpl"

    const-string/jumbo v3, "set external frame processor to null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lt6/P0;->q:LH8/h;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LH8/h;->p1(LRu/a;)V

    iget-object v1, p0, Lt6/P0;->n:Lt6/b1;

    if-eqz v1, :cond_1

    const-string v1, "release render"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt6/P0;->n:Lt6/b1;

    iget-object v1, p0, Lt6/b1;->x:[I

    const-string v2, "MiGLSurfaceViewRender"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v1, p0, Lt6/b1;->u:[I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lt6/b1;->q:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lt6/b1;->p:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v3, p0, Lt6/b1;->x:[I

    iget-object v4, p0, Lt6/b1;->q:[I

    iget-object v5, p0, Lt6/b1;->p:[I

    filled-new-array {v3, v1, v4, v5}, [[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v1, p0, Lt6/b1;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lt6/b1;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lt6/b1;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v0, p0, Lt6/b1;->e:I

    iput v0, p0, Lt6/b1;->f:I

    iput v0, p0, Lt6/b1;->g:I

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    invoke-virtual {p0}, Ln9/h0;->b()Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lmk/i;

    invoke-static {p0}, Lmk/i;->Fs(Lmk/i;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l$d;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/l$d;->c:Lmiuix/appcompat/internal/app/widget/l;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/l;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/l;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/l;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lfc/f;

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LF1/j2;

    invoke-direct {v1, v0}, LF1/j2;-><init>(Lfc/b$a;)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    iget-object p0, p0, Lfc/f;->f:Lbd/l;

    invoke-virtual {p0}, Lbd/l;->d()V

    return-void

    :pswitch_7
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConnectionInfo"

    const-string v1, "deathRecipient binderDied"

    invoke-static {v0, v1}, Lcom/xiaomi/xms/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6a

    const-string v1, "XMS Service binder is died."

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/xiaomi/xms/base/b;->a(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_8
    const/4 v0, 0x1

    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lai/i;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lai/i;->a(Lai/i;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "setFrameCountThreshold:0"

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcv/w;->l:I

    return-void

    :pswitch_b
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, LN9/i;

    iget-object v0, p0, LN9/i;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LN9/i;->Ps()V

    return-void

    :pswitch_c
    sget-object v0, LJ2/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {v1}, Lii/a;->c()V

    return-void

    :pswitch_d
    const/4 v0, 0x0

    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iput-object v0, p0, Lcom/android/camera/Camera;->K1:Lio/reactivex/disposables/c;

    return-void

    :pswitch_e
    iget-object p0, p0, LA5/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->f0:Lx5/b;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lx5/b;->Ae(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
