.class public final synthetic LA3/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/P0;->a:I

    iput-object p1, p0, LA3/P0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LA3/P0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    check-cast p1, LRg/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LRg/G;->b:Ljava/util/ArrayList;

    new-instance v1, LA3/S0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LA3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p1, LRg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/a;

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->I0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->s0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    move-object v3, p1

    check-cast v3, LQ6/c;

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lw5/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK6/d;->c()Z

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x7f1415e7

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lk6/b;->h(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0x7f1415e8

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result p0

    if-nez p0, :cond_5

    const p0, 0x7f1415ea

    goto :goto_2

    :cond_5
    const p0, 0x7f1415e6

    goto :goto_2

    :goto_3
    const-wide/16 v8, 0x3e8

    const-string v10, "LOCATIONLOST"

    const/4 v4, 0x1

    const-wide/16 v6, 0x1388

    invoke-interface/range {v3 .. v10}, LQ6/c;->K0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LA3/O0;

    invoke-virtual {p0, p1}, LA3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LD9/m;

    invoke-virtual {p0, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lv2/k;

    invoke-virtual {p0, p1}, Lv2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/z0;

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Ls2/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lci/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, p0, v1}, LR4/p0;->D1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LA3/p2;

    invoke-virtual {p0, p1}, LA3/p2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, Ln9/a;

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Ln9/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p1

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    sget-object v1, Ln9/k0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    sget-object v1, Lla/B0;->X:Lla/E0;

    invoke-virtual {v1}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p0, p0, Ln9/h0;->P2:I

    sget-object p1, Lr9/a$a;->a:Lr9/b;

    invoke-virtual {p1, p0, v0}, Lr9/b;->y0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_7
    check-cast p1, LT6/D;

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, LT6/D;->Qc(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lfs/a;

    move-object v1, p1

    check-cast v1, LSm/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "updateMediaFomat "

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LSm/k;->c:Landroid/media/MediaFormat;

    if-eqz v0, :cond_8

    const-string v2, "csd-0"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v0, p0, Lfs/a;->i:Landroid/media/MediaFormat;

    iput-object v0, v1, LSm/k;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, Lfs/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_9
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_9
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Bf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Ln9/a;

    check-cast p1, Lg3/j$a;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Jo(Ln9/a;Lg3/j$a;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    check-cast p1, LT6/H;

    invoke-static {p0, p1}, Lcom/android/camera/module/DollyZoomModule;->Ae(Lcom/android/camera/module/DollyZoomModule;LT6/H;)V

    return-void

    :pswitch_c
    check-cast p1, Lca/t;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lca/t;->b(Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LD9/g;

    invoke-virtual {p0, p1}, LD9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LD9/m;

    invoke-virtual {p0, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LD9/m;

    invoke-virtual {p0, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LD9/m;

    invoke-virtual {p0, p1}, LD9/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/P0;->b:Ljava/lang/Object;

    check-cast p0, LA3/O0;

    invoke-virtual {p0, p1}, LA3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
