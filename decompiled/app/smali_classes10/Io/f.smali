.class public final synthetic LIo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/f;->a:I

    iput-object p1, p0, LIo/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LIo/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIo/f;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    iget-object v0, p0, Lzt/b;->d:LXt/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzt/b;->a:Let/p;

    iget-object v0, v0, Let/p;->r:Ljava/lang/String;

    const-string v2, "head"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v2, v3}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableARModel(ZZ)V

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    invoke-virtual {v0, v1, v3}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    iget-object v0, p0, Lzt/b;->e:LUt/c;

    iget-object v0, v0, LUt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzt/b;->e:LUt/c;

    iget-object v0, v0, LUt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v0, v3, v3}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    :cond_1
    iput v3, p0, Lzt/b;->v:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-virtual {p0, v3}, Lzt/b;->m(I)V

    :goto_0
    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->camera:Lcom/faceunity/core/avatar/scene/Camera;

    invoke-virtual {v0, v2, v3}, Lcom/faceunity/core/avatar/scene/Camera;->setEnableRenderCamera(ZZ)V

    iget-object v0, p0, Lzt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v0, v1, v3}, Lcom/faceunity/core/avatar/model/Scene;->setBackgroundBundle(Lcom/faceunity/core/entity/FUBundleData;Z)V

    iget-object p0, p0, Lzt/b;->d:LXt/f;

    iput-object v1, p0, LXt/f;->c:Lcom/faceunity/core/entity/FUBundleData;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object p0, p0, LIo/f;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object p0

    check-cast p0, Lom/e;

    iget-object p0, p0, Lom/e;->g:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpm/d;

    iget-boolean v0, p0, Lpm/d;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lpm/d;->o:Z

    if-nez v0, :cond_4

    :cond_3
    iget-boolean p0, p0, Lpm/d;->a:Z

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LIo/f;->b:Ljava/lang/Object;

    check-cast p0, Lr4/t;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    iput v2, v1, Lux/a;->a:I

    iget v2, p0, LS4/G;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lr4/t;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0

    :pswitch_2
    iget-object p0, p0, LIo/f;->b:Ljava/lang/Object;

    check-cast p0, Lcp/g;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lvk/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lvk/a;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LIo/f;->b:Ljava/lang/Object;

    check-cast p0, LIo/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LEo/f;->pano_preview_line_margin_far:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
