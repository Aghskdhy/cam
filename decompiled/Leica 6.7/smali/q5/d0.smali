.class public final synthetic Lq5/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5/d0;->a:I

    iput-object p2, p0, Lq5/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq5/d0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq5/d0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lq5/d0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq5/d0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lq5/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/u0;

    iget-object v0, p0, Lq5/d0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lq5/d0;->b:Ljava/lang/Object;

    check-cast v1, [Ln9/j0;

    iget-object v2, p0, Lq5/d0;->c:Ljava/lang/Object;

    check-cast v2, Lq6/d;

    iget-object v3, p0, Lq5/d0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-interface {p1, v1, v2, v3, v0}, LT6/u0;->N2([Ln9/j0;Lq6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq5/d0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->isDeparted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/android/camera/module/X;->getModuleState()Lm6/h;

    move-result-object v0

    invoke-interface {v0}, Lm6/h;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lu6/I;

    invoke-direct {v2, v1, p0}, Lu6/I;-><init>([Ln9/j0;Lcom/android/camera/module/X;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA3/t0;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v1, v4}, LA3/t0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {p1}, LT6/u0;->Ah()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LT6/u0;->bb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->o0()Lx6/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->o0()Lx6/r;

    move-result-object v0

    invoke-interface {v0}, Lx6/r;->B()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v0

    invoke-interface {v0}, Lm6/l;->S()Ln9/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p0

    invoke-interface {p0}, Lm6/l;->J0()Ln9/g0;

    move-result-object p0

    iget-object p0, p0, Ln9/g0;->a:Ln9/h0;

    iget p0, p0, Ln9/h0;->m0:I

    const/4 v0, 0x4

    if-ne v0, p0, :cond_2

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LT6/u0;->Xh(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LRg/G;

    iget-object v0, p0, Lq5/d0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lq5/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LRg/G;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object v0

    iget-boolean v0, v0, LCs/a;->j:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-static {v3}, LZh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v0, v2, Lq5/i0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lq5/i0;->k:Z

    invoke-static {v3, v0}, LQ5/e;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initWmEffectedImage->isAllowShowLocation->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v2, Lq5/i0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v8, "WatermarkTopMenu"

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "location_address_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lq5/d0;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lq5/i0;->k:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->Q0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "complete_address"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lq5/i0;->h:Ljava/lang/String;

    iget-object v1, v2, Lq5/i0;->j:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1}, Lcom/xiaomi/cam/watermark/a;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lq5/i0;->h:Ljava/lang/String;

    iget-object v1, v2, Lq5/i0;->i:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1}, Lcom/xiaomi/cam/watermark/a;->A0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v7}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v0

    iget-object v1, v2, Lq5/i0;->r:Landroid/location/Location;

    invoke-static {v0, v3, v1}, LQ5/e;->e(ZLcom/xiaomi/cam/watermark/a;Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v2, Lq5/i0;->k:Z

    if-eqz v1, :cond_8

    invoke-virtual {v3, v4, v0}, Lcom/xiaomi/cam/watermark/a;->z0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v7}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    :goto_2
    iget-object v0, v2, Lq5/i0;->d:LQ5/d$a;

    if-eqz v0, :cond_9

    const-string v1, "1/1000"

    const/16 v5, 0xc8

    iget v6, v0, LQ5/d$a;->a:I

    iget v0, v0, LQ5/d$a;->b:F

    invoke-virtual {v3, v6, v1, v0, v5}, Lcom/xiaomi/cam/watermark/a;->v0(ILjava/lang/String;FI)V

    :cond_9
    iget-object v0, v2, Lq5/i0;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, v2, Lq5/i0;->f:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {}, LTe/c;->b()Z

    move-result v5

    invoke-virtual {v3, v0, v1, v5}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    iget-wide v0, v2, Lq5/i0;->g:J

    invoke-virtual {v3, v0, v1}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->S()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v0

    invoke-virtual {v0}, LRg/Z;->o()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lq5/e0;

    invoke-direct {v1, v2, v3, v4}, Lq5/e0;-><init>(Lq5/i0;Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v5, v2, Lq5/i0;->h:Ljava/lang/String;

    iget-object v6, v2, Lq5/i0;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->M()LRg/Z;

    move-result-object v0

    invoke-virtual {v0}, LRg/Z;->o()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lq5/f0;

    invoke-direct/range {v1 .. v6}, Lq5/f0;-><init>(Lq5/i0;Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/E;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/E;->k0()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v0, "1000"

    :cond_c
    sget-object v1, Lj2/a;->a:Lj2/b;

    invoke-interface {v1}, Lj2/b;->b()Lk2/h;

    move-result-object v1

    invoke-interface {v1, v4, v0}, Lk2/h;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setLeica cvLensName = "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/xiaomi/cam/watermark/a;->u0(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setLeica filterName = "

    invoke-static {v1, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/xiaomi/cam/watermark/a;->w0(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initWatermarkAdapter: skip for bitmap is null, id > "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v1

    const-string v4, "initWatermarkAdapter: id > "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v8, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lu5/h;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lu5/h;->b:Landroid/graphics/Bitmap;

    iput-object v4, v1, Lu5/h;->c:Ljava/lang/String;

    iput-object v5, v1, Lu5/h;->f:Ljava/lang/String;

    iput-object v6, v1, Lu5/h;->g:Ljava/lang/String;

    iput-object v3, v1, Lu5/h;->e:Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lu5/a;->b()LRg/M;

    move-result-object v3

    invoke-virtual {v3}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lu5/h;->a:Z

    :cond_e
    iget-object v0, p0, Lq5/d0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    :goto_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget-object v1, p0, Lq5/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v1

    const-string v3, "category_watermark_download_new_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq5/d0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
