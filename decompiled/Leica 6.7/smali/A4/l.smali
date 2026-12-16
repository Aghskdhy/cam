.class public final synthetic LA4/l;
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

    iput p2, p0, LA4/l;->a:I

    iput-object p1, p0, LA4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA4/l;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lz4/j;

    invoke-static {p0}, Lz4/j;->Js(Lz4/j;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->b()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    iget-object v0, p0, Lcom/xiaomi/camera/features/panel/proparam/widget/b;->a:Luk/e;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/panel/proparam/widget/d;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_2
    sget v0, Lmicamx/compat/ui/widget/seekbar/e;->T0:I

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/seekbar/e;

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lmicamx/compat/ui/widget/seekbar/e;->D0:Z

    return-void

    :pswitch_3
    sget-object v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/4 v7, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v6, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_2

    :cond_3
    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r0:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(Landroid/view/ViewGroup;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()V

    :goto_1
    invoke-virtual {v3, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x2

    if-ne v2, p0, :cond_6

    const/16 p0, 0x14

    invoke-virtual {v6, v7, p0, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3, v5, v1, v0}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    :cond_6
    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lkq/a;

    sget-object v0, Lkq/a$a;->a:Lkq/a$a;

    iput-object v0, p0, Lkq/a;->d:Lkq/a$a;

    new-instance v0, Lkq/v;

    iget-object v1, p0, Lkq/a;->a:Ljava/util/concurrent/ExecutorService;

    const-string v2, "0.0.0.0"

    invoke-direct {v0, v1, p0, v2}, Lkq/v;-><init>(Ljava/util/concurrent/ExecutorService;Lkq/a;Ljava/lang/String;)V

    iput-object v0, p0, Lkq/a;->b:Lkq/v;

    return-void

    :pswitch_5
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Dg(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->d(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/u;

    invoke-interface {p0}, Lio/reactivex/u;->onComplete()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-virtual {p0}, Lcom/android/camera/module/TimeFreezeModule;->onReviewDoneClicked()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/t0;

    invoke-static {p0}, Lcom/android/camera/fragment/t0;->Ks(Lcom/android/camera/fragment/t0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, LX8/i;

    iget-object p0, p0, LX8/i;->c:La9/c;

    iget-boolean v1, p0, La9/c;->f:Z

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean v0, p0, La9/c;->f:Z

    invoke-virtual {p0}, La9/c;->d()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    :goto_3
    return-void

    :pswitch_b
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, LRu/s;

    iget-object p0, p0, LRu/s;->M:Lcv/E;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcv/E;->n()V

    :cond_8
    return-void

    :pswitch_c
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, LLk/p;

    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, LLk/r;

    invoke-direct {v1, p0}, LLk/p;-><init>(LLk/r;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, LIc/j;

    invoke-virtual {p0}, LIc/j;->q()V

    return-void

    :pswitch_e
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Hs(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    const-string v1, "onClick PermissionNotAskDialog cancel"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_10
    const/16 v0, 0x80

    iget-object p0, p0, LA4/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
