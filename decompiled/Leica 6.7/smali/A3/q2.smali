.class public final synthetic LA3/q2;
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

    iput p2, p0, LA3/q2;->a:I

    iput-object p1, p0, LA3/q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LA3/q2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2, v1}, Lcom/android/camera/ui/TextureVideoView$d;->a(II)Z

    :cond_0
    return-void

    :pswitch_0
    sget v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lkq/e;

    iget-object v0, p0, Lkq/e;->c:Lkq/e$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkq/e$a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkq/e;->c:Lkq/e$a;

    :cond_1
    iget-object p0, p0, Lkq/e;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_3
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Us(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->S1(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    invoke-virtual {p0}, LRu/s;->s()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, LN9/i;

    invoke-virtual {p0}, LN9/i;->Rs()V

    invoke-virtual {p0, v2}, LN9/i;->Ms(Z)V

    return-void

    :pswitch_7
    const/16 v0, 0x80

    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "[WTP]resumeActivity work scheduler: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LF1/Y3;->a(Landroid/content/Context;)V

    invoke-static {}, Ldi/c;->a()Ldi/c;

    move-result-object v0

    iget-boolean v0, v0, Ldi/c;->a:Z

    if-nez v0, :cond_2

    invoke-static {}, Lbi/a;->a()Lbi/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lbi/a;->d:J

    :cond_2
    sput-boolean v2, LDe/b;->c:Z

    iget-object p0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v0, "[WTP]resumeActivity work scheduler: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, LB5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, LB5/p;->Hs()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWmPreview: error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LAc/a;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FragmentWatermarkPreview"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_a
    sget v2, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    iget-object p0, p0, LA3/q2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->gt()Lw2/e;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, v2, Lw2/e;->f:I

    if-eq v3, v0, :cond_3

    iput v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:I

    iput v0, v2, Lw2/e;->f:I

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->yt(Z)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
