.class public final synthetic LA3/z1;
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

    iput p2, p0, LA3/z1;->a:I

    iput-object p1, p0, LA3/z1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LA3/z1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/z1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ly4/c;

    iget-object p0, v0, Ly4/c;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    iget-object v0, v0, Ly4/c;->H:Lc6/p;

    sget-object v1, Lc6/p;->c:Lc6/p;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string p0, "ConfigChangeImpl"

    const-string v1, "onClick trackManuallyResetDialogCancel"

    invoke-static {p0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v1, 0xa7

    const-string v2, "reset_params_click"

    invoke-static {v1, v2, p0}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :pswitch_1
    check-cast v0, Lo6/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo6/A;->d()V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/E1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    sget-object p0, LXp/g$c;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->a()LXp/g$b;

    move-result-object p0

    check-cast v0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v0}, LXp/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_3
    sget p0, Li5/H;->N:I

    check-cast v0, Li5/H;

    invoke-virtual {v0}, Li5/H;->g()V

    return-void

    :pswitch_4
    check-cast v0, Le/n;

    invoke-static {v0}, Le/n;->a(Le/n;)V

    return-void

    :pswitch_5
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;->h:I

    const/16 p0, 0x80

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/filter/MasterFilterSelectView;

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_6
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Application;

    sget-object v1, Lei/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LM0/a;->c(Landroid/content/Context;)LM0/a;

    move-result-object p0

    const-class v1, Lcom/xiaomi/camera/data/repos/DataRepoInitializer;

    invoke-virtual {p0, v1}, LM0/a;->d(Ljava/lang/Class;)Ljava/lang/Object;

    new-instance p0, LPh/a;

    invoke-direct {p0, v0}, LPh/a;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lei/c;->d(Lei/h;)V

    return-void

    :pswitch_7
    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_8
    check-cast v0, LF1/i3;

    iget-object p0, v0, LF1/i3;->e:Lio/reactivex/disposables/c;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio/reactivex/disposables/c;->a()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, LF1/i3;->e:Lio/reactivex/disposables/c;

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, LF1/i3;->e:Lio/reactivex/disposables/c;

    :cond_4
    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0700df

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Lcom/android/camera/features/mode/ai/c;->m()V

    return-void

    nop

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
