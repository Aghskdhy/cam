.class public final synthetic LD9/d;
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

    iput p2, p0, LD9/d;->a:I

    iput-object p1, p0, LD9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LD9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LCp/e;

    invoke-virtual {p0, p1}, LCp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, Lu6/Q;

    iget-object p0, p0, Lu6/Q;->c:[I

    invoke-interface {p1, p0}, LT6/m1;->M8([I)V

    invoke-interface {p1}, LT6/m1;->rk()V

    return-void

    :pswitch_1
    check-cast p1, LQ6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, Lq5/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a05

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LQ6/m;->Hr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Lcom/android/camera/Camera;

    iget-object v0, p1, Lcom/android/camera/Camera;->d2:LF1/i3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gotoGalleryFromUri: thumbnail uri = "

    iget-boolean v1, p1, Lcom/android/camera/a;->c0:Z

    const-string v2, "GalleryHelper"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/Camera;->Lt()V

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    iget-object v1, v1, Lx6/f;->a:Lx6/b;

    iget v1, v1, Lx6/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x19

    invoke-static {v1, v0}, Lbi/e;->m(I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v0, v1}, LF1/i3;->a(Lcom/android/camera/Camera;LF1/i4;Landroid/net/Uri;Landroid/graphics/Rect;F)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lai/e;->f:Lai/e;

    invoke-virtual {p1, p0}, Lcom/android/camera/a;->Xa(Lai/e;)V

    invoke-virtual {p1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/android/camera/a;->Js()LAh/g;

    move-result-object p0

    iget-object p0, p0, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-interface {p0}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    invoke-interface {p0, v3}, Lm6/k;->enableCameraControls(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "gotoGalleryFromUri: ex = "

    invoke-static {p1, p0}, LA3/I;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gotoGalleryFromUri: camera = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uri = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast p1, LT6/j0;

    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t$b;

    iget-object p0, p0, Lcom/android/camera/fragment/t$b;->a:Lcom/android/camera/fragment/t;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/t;->Us(LT6/j0;Li6/s;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->Ks()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->Ks()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/t;->Ts(LT6/j0;I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/P;

    check-cast p1, LT6/j0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/capture/P;->pv(Lcom/android/camera/features/mode/capture/P;LT6/j0;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LCp/e;

    invoke-virtual {p0, p1}, LCp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LR4/e0;

    invoke-virtual {p0, p1}, LR4/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LR4/e0;

    invoke-virtual {p0, p1}, LR4/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LCp/e;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Td(LCp/e;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LD9/d;->b:Ljava/lang/Object;

    check-cast p0, LCp/e;

    invoke-virtual {p0, p1}, LCp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
