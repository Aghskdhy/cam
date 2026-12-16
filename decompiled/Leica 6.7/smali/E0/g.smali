.class public final synthetic LE0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/continuity/a$a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, LE0/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE0/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LE0/g;->a:I

    iput-object p1, p0, LE0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LE0/g;->b:Ljava/lang/Object;

    iget p0, p0, LE0/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-gt v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Lft/c;

    invoke-static {v1}, Lft/c;->dt(Lft/c;)V

    return-void

    :pswitch_1
    check-cast v1, Lf3/b;

    iget-object p0, v1, Lf3/b;->d:Landroid/view/Surface;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    iput-object v0, v1, Lf3/b;->d:Landroid/view/Surface;

    :cond_4
    iget-object p0, v1, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v0, v1, Lf3/b;->c:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Pe(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/continuity/a$a;

    iget-object p0, v1, Lcom/xiaomi/continuity/a$a;->b:Lcom/xiaomi/continuity/a;

    invoke-virtual {p0}, Lcom/xiaomi/continuity/a;->a()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/video/SlowMotionModule;

    invoke-static {v1}, Lcom/android/camera/module/video/SlowMotionModule;->ku(Lcom/android/camera/module/video/SlowMotionModule;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/fragment/Z;

    invoke-static {v1}, Lcom/android/camera/fragment/Z;->Is(Lcom/android/camera/fragment/Z;)V

    return-void

    :pswitch_6
    sget-object p0, LW4/f;->M:[I

    check-cast v1, Landroid/widget/FrameLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Cs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_8
    sget-object p0, LXp/g$c;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->a()LXp/g$b;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast v1, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v1}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_5
    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/guide/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT5/M;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/f1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF1/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    check-cast v1, LK8/d;

    invoke-virtual {v1}, LK8/d;->a()V

    return-void

    :pswitch_b
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance p0, LA3/t;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v1, v0}, LA3/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
