.class public final synthetic LA3/n0;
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

    iput p2, p0, LA3/n0;->a:I

    iput-object p1, p0, LA3/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LA3/n0;->b:Ljava/lang/Object;

    iget p0, p0, LA3/n0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Lz4/j;

    invoke-virtual {v5}, Lz4/j;->T()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/ui/ModeSelectView;->t:I

    check-cast v5, Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v5, v1}, Lcom/android/camera/ui/ModeSelectView;->p(Z)V

    new-instance p0, LA3/q0;

    const/16 v0, 0xc

    invoke-direct {p0, v5, v0}, LA3/q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v5, Lsn/d;

    iget-object p0, v5, Lsn/d;->m:Lna/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lna/l;->o()V

    iget-object p0, v5, Lsn/d;->m:Lna/l;

    invoke-virtual {p0}, Lna/a;->m()V

    iput-object v3, v5, Lsn/d;->m:Lna/l;

    :cond_0
    return-void

    :pswitch_2
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v5, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, Lun/c;

    invoke-direct {v0, v5}, Lun/c;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {v5, p0, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILEv/p;)V

    :cond_1
    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/searchlist/ScrollableTabLayout;->y0:I

    check-cast v5, Lcom/android/camera/searchlist/ScrollableTabLayout;

    invoke-virtual {v5, v4, v4}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_4
    check-cast v5, Le6/q$a;

    iget-object p0, v5, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p0, v5, Le6/q$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_5
    check-cast v5, Ldd/j;

    iget-object p0, v5, Ldd/j;->h:Landroid/view/Surface;

    if-eqz p0, :cond_2

    iget-object v0, v5, Ldd/j;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/j$b;

    invoke-interface {v1}, Ldd/j$b;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Ldd/j;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_4
    iput-object v3, v5, Ldd/j;->g:Landroid/graphics/SurfaceTexture;

    iput-object v3, v5, Ldd/j;->h:Landroid/view/Surface;

    return-void

    :pswitch_6
    check-cast v5, Lcom/xiaomi/microfilm/vlog/vv/p;

    invoke-static {v5}, Lcom/xiaomi/microfilm/vlog/vv/p;->Js(Lcom/xiaomi/microfilm/vlog/vv/p;)V

    return-void

    :pswitch_7
    check-cast v5, Lio/reactivex/d;

    invoke-interface {v5}, Lio/reactivex/d;->onComplete()V

    return-void

    :pswitch_8
    check-cast v5, Lcom/android/camera/module/CloneModule;

    invoke-static {v5}, Lcom/android/camera/module/CloneModule;->Pe(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_9
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v1, Lv2/u;

    invoke-virtual {p0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LYq/b;

    check-cast v5, Lba/n;

    invoke-direct {v1, v5, v0}, LYq/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LD9/c;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LD9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, v5, Lba/n;->L:Z

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lba/n;->Ss()V

    invoke-virtual {v5}, Lba/n;->Zs()V

    invoke-virtual {v5}, Lba/n;->Ys()V

    :cond_6
    :goto_1
    return-void

    :pswitch_a
    const-string p0, "CameraPermissionManager"

    const-string v0, "onClick PermissionNotAskDialog allow"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    check-cast v5, Laq/f;

    iget-object v0, v5, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v5, Laq/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_b
    check-cast v5, LYp/b;

    invoke-virtual {v5}, LYp/b;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "runGc start, jvmUsedRate: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "HeapMemoryManager"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->runFinalization()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v5}, LYp/b;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v6, v7}, LF1/D2;->a(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "runGc end, jvmUsedRate: %d, cost: %d ms"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lbi/e;->p:Ljava/lang/reflect/Method;

    const-string v0, "CameraOptManager"

    if-eqz p0, :cond_7

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v2, "releaseMemoryCache invoke error:"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    :try_start_1
    sget-object p0, Lbi/e;->b:Ljava/lang/Class;

    if-nez p0, :cond_8

    const-string p0, "com.miui.cameraopt.memory.MemoryOpt"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Lbi/e;->b:Ljava/lang/Class;

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Lbi/e;->b:Ljava/lang/Class;

    const-string v2, "releaseMemoryCache"

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, Lbi/e;->p:Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v2, "Failed to releaseMemoryCache "

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v6, v7}, LF1/D2;->a(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "reclaim done, cost: %d ms"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    const-string p0, "pref_first_ai_mode_guide_shown_key"

    invoke-static {p0, v4}, LF1/p4;->b(Ljava/lang/String;Z)V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LA3/a;

    invoke-virtual {p0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCp/a;

    invoke-direct {v1, v0}, LCp/a;-><init>(I)V

    new-instance v0, LD9/a;

    invoke-direct {v0, v1, v2}, LD9/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v5, LU5/J;

    invoke-virtual {v5}, LU5/J;->run()V

    return-void

    :pswitch_d
    check-cast v5, LT9/h;

    iget-object p0, v5, LT9/h;->e:LV9/b;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LV9/b;->k()V

    :cond_9
    return-void

    :pswitch_e
    check-cast v5, LL5/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DialogFontMenu"

    :try_start_2
    invoke-virtual {v5}, LL5/c;->f()V

    const-string v0, "requestTextList font fetch success"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v1, "requestTextList: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_f
    check-cast v5, LK4/i;

    iput-boolean v4, v5, LK4/i;->Y:Z

    return-void

    :pswitch_10
    check-cast v5, LFh/e;

    iget-object p0, v5, LFh/l;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LFh/l$b;->onPrepared()V

    :cond_a
    return-void

    :pswitch_11
    check-cast v5, Lcom/android/camera/Camera;

    iget-object p0, v5, Lcom/android/camera/Camera;->Q1:Li6/a;

    iget-object v0, v5, Lcom/android/camera/Camera;->O1:LQ4/c;

    invoke-virtual {v0}, LQ4/c;->b()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "AsyncUILoadOnSubscribe"

    const-string v3, "onBasicUILoaded"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Li6/a;->a(Z)V

    return-void

    :pswitch_12
    check-cast v5, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-boolean p0, v5, Lcom/android/camera/fragment/clone/b;->r:Z

    if-nez p0, :cond_c

    iget-object p0, v5, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, v5, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p0, v5, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v5, Lcom/android/camera/fragment/clone/b;->M:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    :pswitch_13
    check-cast v5, LA4/v1;

    iget-object p0, v5, LA4/v1;->r0:LA4/C1;

    iget-object p0, p0, LA4/C1;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p0, v5, LA4/v1;->f:LA4/C1;

    if-eqz p0, :cond_e

    iget-object p0, p0, LA4/C1;->a:Landroid/view/ViewGroup;

    new-array v0, v1, [Landroid/view/View;

    aput-object p0, v0, v4

    const p0, 0x3f666666    # 0.9f

    invoke-static {p0, v0}, LS1/h;->j(F[Landroid/view/View;)V

    :cond_e
    return-void

    :pswitch_14
    check-cast v5, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    if-eqz p0, :cond_10

    iput-boolean v4, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    iget-object p0, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->L:Landroid/view/View;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_f

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    invoke-virtual {v5}, Lcom/android/camera/features/mode/ai/FragmentAi;->Dt()V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
