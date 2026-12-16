.class public abstract Lq5/Q;
.super Lcom/android/camera/fragment/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LT6/s1;
.implements LT6/d0;
.implements Lcom/android/camera/ui/SlideSwitchButton$b;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public H:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

.field public O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

.field public P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

.field public Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

.field public R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

.field public S:Lr5/a;

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Landroid/view/GestureDetector;

.field public Z:Z

.field public a:Z

.field public a0:Z

.field public b:Z

.field public b0:Lq5/X;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:I

.field public d:Laa/o0;

.field public d0:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/k;",
            ">;"
        }
    .end annotation
.end field

.field public e0:I

.field public f:I

.field public f0:Lf2/h;

.field public g:I

.field public g0:Landroid/view/View;

.field public h:Z

.field public h0:Landroid/os/Handler;

.field public i:Z

.field public i0:Landroid/view/ViewTreeObserver;

.field public j:Z

.field public j0:Lq5/U;

.field public k:Z

.field public k0:LIy/f;

.field public l:Z

.field public l0:Landroid/widget/FrameLayout;

.field public m:Lmiuix/appcompat/app/j;

.field public m0:Landroid/widget/TextView;

.field public n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

.field public n0:Landroid/animation/ValueAnimator;

.field public o:Landroid/widget/FrameLayout;

.field public o0:I

.field public p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public final p0:Lq5/Q$c;

.field public q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

.field public final q0:Lg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/view/ViewGroup;

.field public final r0:Lq5/Q$b;

.field public s:Lq5/c;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/g;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq5/Q;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    const/16 v1, 0xb0

    iput v1, p0, Lq5/Q;->c0:I

    iput v0, p0, Lq5/Q;->o0:I

    new-instance v0, Lq5/Q$c;

    invoke-direct {v0, p0}, Lq5/Q$c;-><init>(Lq5/Q;)V

    iput-object v0, p0, Lq5/Q;->p0:Lq5/Q$c;

    new-instance v0, LM5/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LM5/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LAe/e;->d(Landroidx/fragment/app/Fragment;Lg/a;)Lg/b;

    move-result-object v0

    iput-object v0, p0, Lq5/Q;->q0:Lg/b;

    new-instance v0, Lq5/Q$b;

    invoke-direct {v0, p0}, Lq5/Q$b;-><init>(Lq5/Q;)V

    iput-object v0, p0, Lq5/Q;->r0:Lq5/Q$b;

    return-void
.end method

.method public static Ft()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "s/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/E;->m0()Z

    move-result v1

    invoke-static {v1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "attr_timer_burst"

    invoke-static {v0, v2, v1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Is(Lq5/Q;Lc5/k$c;)Lc5/l;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-interface {p1, p0}, Lc5/k$c;->c(I)Lc5/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Js(Lq5/Q;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/Q;->M:Z

    iget-object v0, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    :cond_0
    return-void
.end method

.method public static synthetic Ks(Lq5/Q;Lv2/u;)Ljava/util/ArrayList;
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lv2/u;->Y(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Laa/Y4;->D(I)Lc5/k;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static synthetic Ls(Lq5/Q;Lv2/u;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lv2/u;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv2/u;->R(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ms(Lq5/Q;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showFirstMenuAnimation: "

    invoke-static {p4, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v0, p4, v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x1

    if-ge p4, v1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v0, v0

    :cond_1
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    if-eq p4, p3, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lq5/Q;->a0:Z

    return-void
.end method

.method public static Ns(Lq5/Q;Lcom/android/camera/Camera;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/Q;->M:Z

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LV6/g;

    invoke-virtual {v0, v1}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v0

    check-cast v0, LV6/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LV6/g;->d4()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/Camera;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lq5/Q;->m:Lmiuix/appcompat/app/j;

    :cond_1
    return-void
.end method

.method public static synthetic Os(Lq5/Q;Ls2/s;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ON"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ps(Lq5/Q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Qs(Lq5/Q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Rs(Lq5/Q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Ss(Lq5/Q;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static qt()V
    .locals 3

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final At()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isVideoModeSupportFastMotion"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lq5/Q;->l:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lq5/Q;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq5/Q;->Us(ZZ)V

    :goto_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/s;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->b(Z)V

    iget-object v0, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->l:Z

    const/16 v3, 0xd42

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/q0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/q0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Bt()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lq5/Q;->j:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lq5/Q;->j:Z

    iget-object v1, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lg2/b;->f()Z

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v5, Lg2/e;->c:Lg2/e;

    const v6, 0x7f060b98

    invoke-virtual {v5, v6, v0}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-eqz v0, :cond_1

    const-string v0, "goto_timer_burst_menu"

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    invoke-virtual {p0}, Lq5/Q;->o4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v2}, Lq5/Q;->Us(ZZ)V

    :goto_1
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    const-class v1, Lu2/d;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/d;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->c(Z)V

    iget-object v0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->j:Z

    const/16 v3, 0xaa

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq5/Q;->Ts()V

    :cond_2
    return-void
.end method

.method public final Cq(II)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v0}, Lq5/Q;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, Lq5/Q;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x6

    goto :goto_0
.end method

.method public final Ct()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lq5/Q;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lq5/Q;->H:Z

    invoke-virtual {p0}, Lq5/Q;->Dt()V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->H:Z

    const/16 v3, 0xdf

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq5/Q;->t:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lq5/Q;->t:Z

    invoke-virtual {p0}, Lq5/Q;->Dt()V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->t:Z

    const/16 v3, 0xe1

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lq5/Q;->Ts()V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lq5/Q;->Jt()V

    return-void
.end method

.method public final Dc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    iget-object v0, v0, LIy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    invoke-virtual {v0}, LIy/f;->dismiss()V

    iget-object v0, p0, Lq5/Q;->h0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LA3/v2;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LA3/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Dt()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mIsShowTopWatermarkMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lq5/Q;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lq5/Q;->t:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lq5/Q;->H:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5/Q;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->R()Z

    invoke-virtual {p0}, Lq5/Q;->Vs()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lq5/Q;->Us(ZZ)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    invoke-virtual {p0}, Lq5/Q;->o4()V

    return-void
.end method

.method public final Et()V
    .locals 4

    iget-boolean v0, p0, Lq5/Q;->L:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lq5/Q;->L:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    invoke-virtual {p0}, Lq5/Q;->o4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Ll7/c;->f:Ll7/c$a;

    :cond_1
    invoke-static {}, LL2/c;->R()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lq5/Q;->Us(ZZ)V

    :goto_0
    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->L:Z

    const/16 v3, 0x10a

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lq5/Q;->L:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq5/Q;->Ts()V

    :cond_2
    return-void
.end method

.method public final Gt()V
    .locals 3

    invoke-static {}, LVx/d;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVx/i;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVx/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    iget-object p0, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    sget-object v0, Lg2/a;->f:Lg2/a;

    iget-boolean v0, v0, Lg2/a;->b:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->d(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    sget-object v0, Lg2/a;->f:Lg2/a;

    iget-boolean v0, v0, Lg2/a;->b:Z

    if-eqz v0, :cond_2

    sget-object v1, Lhz/c;->a:[I

    goto :goto_0

    :cond_2
    sget-object v1, Lhz/b;->a:[I

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, Lhz/e;->a:[I

    goto :goto_1

    :cond_3
    sget-object v0, Lhz/d;->a:[I

    :goto_1
    iget-object v2, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    iget-object p0, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurRadius(I)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, LY/g;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080bb0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LY/g$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const v2, 0x7f0601bd

    invoke-static {v2}, Lg2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget-object p0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Ht(Z)V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateCvTypeMenuIndicatorVisibility: visible = "

    invoke-static {v0, p1}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lq5/u;

    invoke-direct {v0, p1}, Lq5/u;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final It()V
    .locals 1

    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq5/Q;->jm(Z)Z

    :cond_0
    invoke-virtual {p0}, Lq5/Q;->et()V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lq5/Q;->K:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lq5/Q;->L:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lq5/Q;->l:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public Jt()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lq5/Q;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LL2/c;->c0()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v2, 0xe5

    if-ne v1, v2, :cond_0

    sget v1, LL2/h;->f:I

    const/4 v2, 0x4

    invoke-static {v2}, LL2/c;->s(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0718e6

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LTe/c;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lq5/Q;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LHn/q;->c(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    invoke-static {}, LL2/h;->j()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/16 p0, 0x50

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    return-void
.end method

.method public Kt()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {}, Lg2/b;->f()Z

    move-result v0

    iget-object v1, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-static {}, Lg2/b;->f()Z

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Laa/l0;

    iget v8, v6, Laa/l0;->g:I

    if-ne v8, v2, :cond_0

    iget v8, v6, Laa/l0;->h:I

    :cond_0
    if-ne v8, v5, :cond_1

    sget-object v6, Ls9/a;->a:Ls9/b;

    invoke-interface {v6}, Ls9/b;->e()Lt9/u;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v8, v9}, Lt9/u;->D(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setActiveBg(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Ls9/b;->e()Lt9/u;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v3, v9}, Lt9/u;->t(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Ls9/b;->e()Lt9/u;

    move-result-object v6

    invoke-interface {v6, v3, v9}, Lt9/u;->b(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    goto :goto_1

    :cond_1
    sget-object v6, Ls9/a;->a:Ls9/b;

    invoke-interface {v6}, Ls9/b;->e()Lt9/u;

    move-result-object v8

    invoke-interface {v8, v3, v4}, Lt9/u;->t(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Ls9/b;->e()Lt9/u;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Lt9/u;->b(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    :goto_1
    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Laa/l0;

    iget-object v6, v6, Laa/l0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Laa/l0;

    iget-object v6, v6, Laa/l0;->a:Lcom/android/camera/data/data/c;

    instance-of v8, v6, Ls2/m;

    if-eqz v8, :cond_2

    move-object v8, v6

    check-cast v8, Ls2/m;

    iget-object v10, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ls2/m;->r(Ljava/lang/String;)I

    move-result v8

    move v13, v8

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isShowText()Z

    move-result v8

    iget v10, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->o:I

    iget-object v11, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->p:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->q:Lc5/k;

    invoke-virtual/range {v7 .. v13}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a(ZLcom/android/camera/data/data/d;ILandroid/graphics/drawable/Drawable;Lc5/k;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lq5/Q;->s:Lq5/c;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v3

    iput v3, v1, Lq5/c;->h:I

    iget-object v1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v1, v0}, Lq5/c;->w(Z)V

    iget-object v1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lq5/Q;->Zs()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lq5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    iget-boolean v1, p0, Lq5/Q;->j:Z

    const v3, 0x7f060b98

    if-eqz v1, :cond_9

    iget-object v1, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lq5/c;->w(Z)V

    :cond_5
    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Lg2/e;->c:Lg2/e;

    invoke-virtual {v4, v3, v0}, Lg2/e;->a(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LI8/g;

    move-result-object v2

    const v3, 0x7f150150

    const v4, 0x7f150151

    if-eqz v0, :cond_7

    move v5, v4

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v6

    invoke-virtual {v2, v5, v6}, LI8/g;->p(II)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LI8/g;

    move-result-object v1

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LI8/g;->p(II)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v1, p0, Lq5/Q;->H:Z

    const v4, 0x7f06044c

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lq5/Q;->t:Z

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-boolean v1, p0, Lq5/Q;->K:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v4, v0}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    const v1, 0x7f060c06

    invoke-static {v1}, Lg2/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_6

    :cond_b
    const-string p0, "backView"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string/jumbo p0, "titleView"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_d
    iget-boolean v1, p0, Lq5/Q;->L:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v4, v0}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Lg2/e;->c:Lg2/e;

    invoke-virtual {v4, v3, v0}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ll7/c;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_e
    iget-boolean v1, p0, Lq5/Q;->l:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lq5/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lq5/c;->w(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lq5/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v4, v0}, Lg2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v4, v0}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Lg2/e;->c:Lg2/e;

    invoke-virtual {v2, v3, v0}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_f
    :goto_4
    iget-object v1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lq5/c;

    const/high16 v5, -0x1000000

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v6, Lg2/a;->f:Lg2/a;

    iget-boolean v6, v6, Lg2/a;->b:Z

    if-eqz v6, :cond_10

    move v6, v5

    goto :goto_5

    :cond_10
    move v6, v2

    :goto_5
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lq5/c;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lq5/c;->w(Z)V

    :cond_11
    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lq5/c;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_12
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuTitle()Landroid/widget/TextView;

    move-result-object v3

    sget-object v6, Lg2/e;->c:Lg2/e;

    invoke-virtual {v6, v4, v0}, Lg2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    sget-object v4, Lg2/e;->c:Lg2/e;

    const v6, 0x7f060bf9

    invoke-virtual {v4, v6, v0}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v3, Lg2/a;->f:Lg2/a;

    iget-boolean v3, v3, Lg2/a;->b:Z

    if-eqz v3, :cond_14

    move v2, v5

    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lq5/i0;->b:Lu5/g;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_15
    iget-object v0, v0, Lq5/i0;->c:Lu5/j;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_16
    :goto_6
    invoke-virtual {p0}, Lq5/Q;->Gt()V

    return-void
.end method

.method public final Lg(F)V
    .locals 0

    iget-object p0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutIntervalOpacity(F)V

    return-void
.end method

.method public final Lm()I
    .locals 0

    iget p0, p0, Lq5/Q;->c0:I

    return p0
.end method

.method public final M9()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lq5/Q;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    iget-object v1, v0, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    :cond_0
    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lq5/Q;->c0:I

    const/16 v1, 0xd40

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lq5/Q;->jm(Z)Z

    :cond_2
    invoke-virtual {p0}, Lq5/Q;->wt()V

    return-void
.end method

.method public final Mm()V
    .locals 2

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq5/Q;->Bt()V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse timer burst menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lq5/Q;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq5/Q;->At()V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse fast motion menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lq5/Q;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lq5/Q;->t:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lq5/Q;->Ct()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse watermark menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lq5/Q;->K:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lq5/Q;->zt()V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "reverse cv type menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lq5/Q;->L:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lq5/Q;->Et()V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "reverse shutter style menu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lc5/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc5/k;

    iget v0, p2, Lc5/k;->b:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lq5/Q;->Xs(Lcom/android/camera/data/data/c;Lc5/k;II)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "expandExtraView: invalid anchorView, tag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", anchorView="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R8()[I
    .locals 3

    iget-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v2, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object p0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    filled-new-array {v1, v0, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-array p0, v1, [I

    return-object p0
.end method

.method public final Ts()V
    .locals 3

    iget-object v0, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    new-instance v1, Lq5/Q$a;

    invoke-direct {v1, p0}, Lq5/Q$a;-><init>(Lq5/Q;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LFh/k;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LFh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onConfigItemsUpdate: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq5/Q;->et()V

    return-void
.end method

.method public Us(ZZ)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lq5/Q;->Za()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, 0x7f07190a

    const/4 v5, 0x3

    const/high16 v6, 0x43fa0000    # 500.0f

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lq5/Q;->h:Z

    iget-object p1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    iget p2, p0, Lq5/Q;->T:I

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v8, v0, [F

    aput v6, v8, v1

    invoke-virtual {v7, v5, v8}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lq5/T;

    invoke-direct {v6, p1}, Lq5/T;-><init>(Landroid/view/View;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v0, v1

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x50

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {p2, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v8, Lq5/V;

    invoke-direct {v8, p0}, Lq5/V;-><init>(Lq5/Q;)V

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v1

    invoke-virtual {v7, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    aput v6, v0, v1

    invoke-virtual {v7, v5, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lq5/Q;->Za()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lq5/Q;->S:Lr5/a;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4, v1}, Lq5/Q;->lt(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lq5/Q;->kt(Z)V

    :goto_1
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Vs()V
    .locals 2

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lq5/i0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lq5/i0;

    move-result-object p0

    invoke-virtual {p0}, Lq5/i0;->b()V

    :cond_0
    return-void
.end method

.method public final Ws()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "TopMenu directHidden"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lq5/Q;->Vs()V

    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LT6/o1;->Rj()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/Q;->h:Z

    iput-boolean v0, p0, Lq5/Q;->i:Z

    sget-object v1, Lg2/a;->f:Lg2/a;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v0, v0, v0}, Lg2/a;->j(IZZZZ)V

    iget-boolean v1, p0, Lq5/Q;->j:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lq5/Q;->Ft()V

    :cond_8
    iput-boolean v0, p0, Lq5/Q;->H:Z

    iput-boolean v0, p0, Lq5/Q;->j:Z

    iput-boolean v0, p0, Lq5/Q;->t:Z

    iput-boolean v0, p0, Lq5/Q;->K:Z

    iput-boolean v0, p0, Lq5/Q;->L:Z

    iget-boolean v1, p0, Lq5/Q;->l:Z

    if-eqz v1, :cond_9

    iput-boolean v0, p0, Lq5/Q;->l:Z

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD4/y;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LD4/y;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq5/Q;->Ht(Z)V

    :cond_a
    invoke-static {}, LT6/s1;->cs()V

    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class v0, LT6/p1;

    invoke-virtual {p0, v0}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LF3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/o0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA4/o0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final X3()Z
    .locals 0

    iget-object p0, p0, Lq5/Q;->d:Laa/o0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Laa/o0;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Xe(F)V
    .locals 0

    iget-object p0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutCountOpacity(F)V

    return-void
.end method

.method public Xs(Lcom/android/camera/data/data/c;Lc5/k;II)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged",
            "RtlHardcoded"
        }
    .end annotation

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lq5/Q;->H:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lq5/Q;->t:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lq5/Q;->K:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lq5/Q;->L:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lq5/Q;->l:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq5/Q;->jm(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "reverseExpandView \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "componentData == null \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    iget-boolean v1, p0, Lq5/Q;->Z:Z

    if-eqz v1, :cond_3

    iget v2, p0, Lq5/Q;->e0:I

    rem-int v2, p4, v2

    goto :goto_0

    :cond_3
    iget v2, p0, Lq5/Q;->d0:I

    div-int v2, p4, v2

    :goto_0
    if-eqz v1, :cond_4

    iget v1, p0, Lq5/Q;->e0:I

    div-int v1, p4, v1

    goto :goto_1

    :cond_4
    iget v1, p0, Lq5/Q;->d0:I

    rem-int v1, p4, v1

    :goto_1
    invoke-static {}, LL2/c;->c0()Z

    move-result v3

    const v4, 0x7f071927

    if-eqz v3, :cond_5

    iget-object v3, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    iget v3, p0, Lq5/Q;->U:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    :goto_2
    iget v5, p0, Lq5/Q;->T:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    new-instance v6, Laa/l0;

    invoke-direct {v6, p1, p0}, Laa/l0;-><init>(Lcom/android/camera/data/data/c;Lq5/Q;)V

    iget-object v7, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput v5, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->j:I

    iput v3, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->k:I

    iget v5, p0, Lq5/Q;->W:I

    mul-int/2addr v5, v1

    iput v5, v6, Laa/l0;->e:I

    iget v5, p0, Lq5/Q;->o0:I

    iput v5, v6, Laa/l0;->j:I

    invoke-static {}, Lg2/b;->f()Z

    invoke-virtual {p0}, Lq5/Q;->Zs()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, Laa/l0;->k:Landroid/graphics/drawable/Drawable;

    iput-object p2, v6, Laa/l0;->l:Lc5/k;

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget v7, p0, Lq5/Q;->V:I

    iput v7, v5, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->l:I

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setVerticalExpandView(Z)V

    iget v5, p2, Lc5/k;->c:I

    iput v5, v6, Laa/l0;->i:I

    iget v5, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v8, 0xe5

    if-ne v5, v8, :cond_6

    move v5, v7

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v5

    :goto_3
    iget-object v8, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v8, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setRotation(I)V

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setAdapter(Laa/l0;)V

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    add-int/2addr v5, p1

    sub-int/2addr v5, v0

    iget-object p1, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p1

    div-int p1, v5, p1

    :goto_4
    iget v5, p0, Lq5/Q;->f:I

    if-le v5, v0, :cond_8

    sub-int/2addr v5, v0

    if-ne v2, v5, :cond_8

    if-le p1, v0, :cond_8

    iget v0, p0, Lq5/Q;->V:I

    iput v0, v6, Laa/l0;->f:I

    iget v0, p0, Lq5/Q;->d0:I

    sub-int/2addr p4, v0

    add-int/lit8 v2, v2, -0x1

    :cond_8
    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v7}, Landroid/widget/GridLayout;->setOrientation(I)V

    iget-object v5, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setTouchRow(I)V

    const/4 v5, -0x2

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LL2/c;->c0()Z

    move-result v3

    const v5, 0x7f07192a

    const v6, 0x7f07194a

    if-eqz v3, :cond_f

    invoke-static {}, LL2/c;->a0()Z

    move-result v3

    const/16 v8, 0x35

    if-eqz v3, :cond_9

    const/16 v3, 0x33

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_9
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lq5/Q;->V:I

    mul-int/2addr v4, p1

    add-int/lit8 v9, p1, -0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    mul-int/2addr v9, v3

    add-int/2addr v9, v4

    invoke-virtual {p0, p4}, Lq5/Q;->Ys(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p2, "expandExtraView: anchor view not attached, tag="

    const-string v0, ", itemIndex="

    const-string v1, ", childCount="

    invoke-static {p3, p4, p2, v0, v1}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p0, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_b

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071607

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_b
    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_6
    add-int/2addr p4, v3

    add-int v3, p4, v9

    iget v4, p0, Lq5/Q;->T:I

    if-le v3, v4, :cond_e

    iget-boolean v5, p0, Lq5/Q;->Z:Z

    if-nez v5, :cond_d

    sub-int/2addr v3, v4

    iget-object v4, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    sub-int/2addr p4, v3

    invoke-static {v7, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_7

    :cond_d
    sub-int/2addr v4, v9

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_e
    :goto_7
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_f
    const/16 p4, 0x31

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p4, p0, Lq5/Q;->V:I

    mul-int/2addr p4, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    mul-int/2addr p4, v2

    add-int/2addr p4, v3

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_8
    iget-object p4, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance v0, Lq5/I;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lq5/I;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lq5/Q;->d:Laa/o0;

    if-eqz p4, :cond_11

    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object v0, p4, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p4, Laa/o0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lq5/Q;->W:I

    iput v0, p4, Laa/o0;->g:I

    iput-object p2, p4, Laa/o0;->a:Lc5/k;

    iget-boolean p2, p0, Lq5/Q;->Z:Z

    iput-boolean p2, p4, Laa/o0;->i:Z

    iput v1, p4, Laa/o0;->c:I

    iget-boolean p2, p0, Lq5/Q;->a:Z

    invoke-virtual {p0, v2, p1}, Lq5/Q;->bt(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p4, v0, p2}, Laa/o0;->c(Ljava/util/ArrayList;Z)V

    iget p2, p0, Lq5/Q;->f:I

    if-le p1, p2, :cond_10

    iget-object p2, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p4, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v0, p0, Lq5/Q;->f:I

    sub-int/2addr p1, v0

    iget v0, p0, Lq5/Q;->V:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, p1

    add-int/2addr v1, p4

    const/16 p1, 0x14a

    invoke-virtual {p0, p2, v1, p1}, Lq5/Q;->st(III)V

    :cond_10
    iget-object p1, p0, Lq5/Q;->d:Laa/o0;

    iget-object p2, p1, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p2, :cond_11

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p2

    invoke-virtual {p2}, Lcs/d;->g()V

    iget-object p2, p1, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Laa/o0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    iput p3, p0, Lq5/Q;->c0:I

    invoke-virtual {p0}, Lq5/Q;->o4()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showExpendView"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method

.method public final Ys(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final Za()Z
    .locals 1

    iget-boolean v0, p0, Lq5/Q;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5/Q;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5/Q;->K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5/Q;->L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lq5/Q;->t:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lq5/Q;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public Zs()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final addExtraExclusionRequest(LT6/j0;Li6/y;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/d;->addExtraExclusionRequest(LT6/j0;Li6/y;Z)V

    invoke-static {}, LL2/h;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x18

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LT6/j0;->k(I)I

    move-result v1

    const/16 v2, 0xd

    add-int/2addr v1, v0

    invoke-virtual {p2, v2, v1, p0}, Li6/y;->e(III)Li6/x;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p2, v0, v0, p0}, Li6/y;->e(III)Li6/x;

    :cond_1
    :goto_0
    const/4 p0, 0x3

    if-eqz p3, :cond_2

    const/16 v0, 0xc

    const v1, 0xeec0

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0, v1, p0}, Li6/y;->h(III)Li6/x;

    :cond_2
    if-eqz p3, :cond_3

    const/4 p3, 0x7

    const/16 v0, 0xdd4

    invoke-interface {p1, p3, v0}, LT6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p3, v0, p0}, Li6/y;->h(III)Li6/x;

    :cond_3
    return-void
.end method

.method public final at(I)I
    .locals 3

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    iget-object v0, v0, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lq5/Q;->Ys(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5/k;

    if-eqz v2, :cond_1

    iget v2, v2, Lc5/k;->c:I

    if-ne v2, p1, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final b1(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    check-cast v0, LB2/a$a;

    invoke-virtual {v0}, LB2/a$a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/w;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/w;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14023d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, LF1/n4;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ls2/w;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v3, "attr_feature_name"

    const-string v4, "flash_out_button"

    invoke-static {v4, v3, v1}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ls2/w;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, Ls2/w;->I(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xc1

    invoke-virtual {p0, v0, p1, v1}, Lq5/Q;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ls2/w;->getDisableReasonString()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE8/f;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v3}, LE8/f;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ignore click flash for disable update"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final bt(II)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    add-int v2, p1, v1

    iget-boolean v3, p0, Lq5/Q;->Z:Z

    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lq5/Q;->s:Lq5/c;

    iget-object v3, v3, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lq5/Q;->Ys(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v3, p0, Lq5/Q;->e0:I

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lq5/Q;->d0:I

    mul-int/2addr v3, v2

    :goto_3
    iget-object v4, p0, Lq5/Q;->s:Lq5/c;

    iget-object v4, v4, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Lq5/Q;->d0:I

    mul-int/2addr v4, v5

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Lq5/Q;->Ys(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final varargs c1([I)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v3, v5}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0xbe

    if-ne v3, v4, :cond_0

    iget-boolean v4, p0, Lq5/Q;->K:Z

    if-eqz v4, :cond_0

    invoke-static {}, LL2/c;->b0()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Lq5/Q;->Ht(Z)V

    :cond_0
    invoke-virtual {p0, v3}, Lq5/Q;->at(I)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v4, p0, Lq5/Q;->s:Lq5/c;

    iget-object v4, v4, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    iget-object v1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LL2/c;->W()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, p0, [I

    iget-object v2, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LL2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, p0, [I

    iget-object v0, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, LZ1/b;->a:Ljava/util/HashMap;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final ct()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5/k;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v0

    invoke-virtual {v0}, LAh/g;->l()Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v1, v0}, Lba/M;->d(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LL2/c;->b0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LL2/c;->c0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const-class v3, Lv2/u;

    invoke-virtual {v2, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lq5/A;

    invoke-direct {v4, p0}, Lq5/A;-><init>(Lq5/Q;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LF4/b;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LF4/b;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL8/q;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LL8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lq5/B;

    invoke-direct {v2, v1}, Lq5/B;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LI4/D;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LI4/D;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {v2}, Ls2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v4, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lba/M;->l(II)Z

    move-result v4

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laa/Y4;->D(I)Lc5/k;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->e()Lt9/u;

    move-result-object p0

    invoke-interface {p0}, Lt9/u;->z()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xe0

    invoke-static {p0}, Laa/Y4;->D(I)Lc5/k;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    new-instance p0, LI4/A;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, LI4/A;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, LI4/A;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, LI4/A;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final dt(IZ)V
    .locals 6

    const/16 v0, 0x12

    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lq5/Q;->M:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "config hideTopMenu"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lq5/i0;

    move-result-object v1

    invoke-virtual {v1}, Lq5/i0;->c()V

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/4 v2, 0x0

    const/16 v3, 0xa7

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    const/16 v3, 0xb4

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, LT6/m1;->Qg(Z)V

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, LT6/m1;->pn(Z)V

    goto :goto_0

    :pswitch_1
    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->o1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lli/a$c;->g:Lli/a$c;

    invoke-virtual {v1, v2}, Lli/a$c;->c(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LL2/c;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LQ6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA4/A;

    invoke-direct {v3, v0}, LA4/A;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA3/k;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, LA3/k;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v1, Lw2/j;

    invoke-virtual {p1, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/j;

    iget-boolean p1, p1, Lw2/j;->W:Z

    if-eqz p1, :cond_3

    invoke-static {}, LU6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA4/U0;

    invoke-direct {v1, v0}, LA4/U0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lq5/Q;->d:Laa/o0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Laa/o0;->d()V

    :cond_4
    invoke-virtual {p0}, Lq5/Q;->o4()V

    invoke-static {}, Lq5/Q;->qt()V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lq5/Q;->Ws()V

    return-void

    :cond_5
    invoke-virtual {p0, v4, v2}, Lq5/Q;->Us(ZZ)V

    iput-boolean v2, p0, Lq5/Q;->h:Z

    iput-boolean v2, p0, Lq5/Q;->i:Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public et()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    invoke-virtual {p0}, Lq5/Q;->ct()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq5/Q;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTopMenu: mSupportedExtraConfigs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lq5/Q;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v1, Lv2/u;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT5/C;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LT5/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {p0}, Lq5/Q;->nt()V

    new-instance v3, Lq5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lq5/Q;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v9

    move-object v8, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lq5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lq5/Q;Lq5/Q;Lq5/Q;I)V

    iput-object v3, v6, Lq5/Q;->s:Lq5/c;

    invoke-static {}, Lg2/b;->f()Z

    move-result p0

    iget-object v0, v6, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0, p0}, Lq5/c;->w(Z)V

    iget-object p0, v6, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v6}, Lq5/Q;->Zs()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lq5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, v6, Lq5/Q;->s:Lq5/c;

    iget p0, p0, Lq5/c;->m:I

    iput p0, v6, Lq5/Q;->o0:I

    invoke-static {}, LL2/c;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0080

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {}, LL2/c;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0081

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lq5/c;->u()I

    move-result p0

    :goto_1
    iput p0, v6, Lq5/Q;->e0:I

    iget-object p0, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07192a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LL2/c;->c0()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    sget v3, LL2/h;->g:I

    iput v3, v6, Lq5/Q;->U:I

    sget v3, LL2/h;->f:I

    iput v3, v6, Lq5/Q;->T:I

    invoke-static {}, LL2/c;->a0()Z

    move-result v3

    const/16 v7, 0x35

    if-eqz v3, :cond_3

    const/16 v3, 0x33

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_3
    iput v7, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    invoke-static {}, LL2/c;->b0()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v6, Lq5/Q;->d0:I

    iget v8, v6, Lq5/Q;->W:I

    mul-int/2addr v8, v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f071938

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    mul-int/2addr v9, v3

    add-int/2addr v9, v8

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v7, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f071607

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071608

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v3, v2, v7, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_3

    :cond_4
    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    :goto_3
    iget-object v3, v6, Lq5/Q;->s:Lq5/c;

    move v7, v2

    move v8, v7

    :goto_4
    iget-object v9, v3, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ge v7, v9, :cond_7

    invoke-virtual {v3, v7}, Lq5/c;->getItemViewType(I)I

    move-result v9

    if-ne v10, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    iget-object v3, v6, Lq5/Q;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v7, v6, Lq5/Q;->e0:I

    iget v9, v6, Lq5/Q;->d0:I

    mul-int/2addr v7, v9

    if-le v3, v7, :cond_8

    move v3, v5

    goto :goto_5

    :cond_8
    move v3, v2

    :goto_5
    iput-boolean v3, v6, Lq5/Q;->Z:Z

    iget-object v3, v6, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v3}, Lq5/c;->u()I

    move-result v3

    iput v3, v6, Lq5/Q;->f:I

    iget-object v3, v6, Lq5/Q;->s:Lq5/c;

    iget-boolean v7, v6, Lq5/Q;->Z:Z

    iput-boolean v7, v3, Lq5/c;->n:Z

    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView$t;->a(I)Landroidx/recyclerview/widget/RecyclerView$t$a;

    move-result-object v3

    iput v8, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->b:I

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->a:Ljava/util/ArrayList;

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v8, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v3, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v6, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, LL2/c;->c0()Z

    move-result v1

    const v3, 0x7f071925

    const v7, 0x7f071926

    if-nez v1, :cond_c

    iget-object v1, v6, Lq5/Q;->s:Lq5/c;

    iget-object v1, v1, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v6, Lq5/Q;->f:I

    iget-boolean v8, v6, Lq5/Q;->Z:Z

    if-eqz v8, :cond_a

    iget v1, v6, Lq5/Q;->e0:I

    :cond_a
    iget v8, v6, Lq5/Q;->V:I

    mul-int/2addr v8, v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07194a

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/lit8 v11, v1, -0x1

    mul-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v9

    iput v4, v6, Lq5/Q;->T:I

    iget-boolean v8, v6, Lq5/Q;->Z:Z

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v4

    iput v8, v6, Lq5/Q;->T:I

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v4

    iput v8, v6, Lq5/Q;->T:I

    :goto_7
    iget-boolean v4, v6, Lq5/Q;->Z:Z

    if-eqz v4, :cond_c

    iget v4, v6, Lq5/Q;->V:I

    mul-int/2addr v1, v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v4, v11

    add-int/2addr v4, v1

    iput v4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_c
    invoke-virtual {v6}, Lq5/Q;->Jt()V

    iget-object v1, v6, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, v6, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v1, v6, Lq5/Q;->Z:Z

    if-eqz v1, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_8
    invoke-static {}, LL2/c;->c0()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v6}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    const/16 v3, 0x5a

    const v4, 0x7f071929

    if-ne v1, v3, :cond_e

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    const/16 v3, 0x10e

    if-ne v1, v3, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071927

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_10
    :goto_9
    iget p0, v6, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xe5

    const/4 v3, 0x4

    if-ne p0, v1, :cond_11

    invoke-static {v3}, LL2/c;->s(I)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v1, v6, Lq5/Q;->r:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1, v7}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v6, Lq5/Q;->r:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v8

    add-float/2addr p0, v4

    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotY(F)V

    iget-object p0, v6, Lq5/Q;->r:Landroid/view/ViewGroup;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_11
    invoke-virtual {v6}, Lq5/Q;->Gt()V

    iget-object p0, v6, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v6, Lq5/Q;->U:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v6, Lq5/Q;->T:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LL2/c;->c0()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v0, 0x31

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_a

    :cond_12
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_a
    iget-boolean p0, v6, Lq5/Q;->Z:Z

    if-eqz p0, :cond_14

    iget p0, v6, Lq5/Q;->e0:I

    iput p0, v6, Lq5/Q;->f:I

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lq5/Q;->e0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, v6, Lq5/Q;->b0:Lq5/X;

    if-nez v0, :cond_13

    new-instance v0, Lq5/X;

    invoke-direct {v0}, Lq5/X;-><init>()V

    iput-object v0, v6, Lq5/Q;->b0:Lq5/X;

    iget-object v1, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lq5/X;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_13
    iget-object v0, v6, Lq5/Q;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lq5/Q;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-object v1, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lq5/Y;

    invoke-direct {v2, v0}, Lq5/Y;-><init>(Lcom/android/camera/fragment/top/MenuProgressIndicatorView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    goto :goto_b

    :cond_14
    iget-object p0, v6, Lq5/Q;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lq5/Q;->d0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_b
    iget-object v0, v6, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean p0, v6, Lq5/Q;->Z:Z

    if-eqz p0, :cond_15

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    invoke-virtual {p0, v0, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v6}, Lq5/Q;->ut()V

    :cond_15
    return-void
.end method

.method public final ft()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTopEditor"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lq5/Q;->h:Z

    if-eqz v0, :cond_2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/E;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, LA4/E;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVa/c;->j:Z

    if-nez v0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-class v3, Lv2/u;

    invoke-virtual {v0, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LT5/C;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LT5/C;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lq5/Q;->Za()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lq5/Q;->c0:I

    const/16 v1, 0xb0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lq5/Q;->X3()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 15

    const/4 v0, -0x1

    const/16 v1, 0x10

    const/16 v2, 0x13

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu added , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v6, p0, Lq5/Q;->h:Z

    if-eqz v6, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu showing , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu !isEnableClick , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v5, p0, Lq5/Q;->i:Z

    invoke-virtual {p0}, Lq5/Q;->et()V

    iget v6, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v7, 0xa7

    if-eq v6, v7, :cond_4

    const/16 v7, 0xb4

    if-eq v6, v7, :cond_6

    const/16 v7, 0xba

    if-eq v6, v7, :cond_3

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v5}, LT6/m1;->Qg(Z)V

    invoke-interface {v3, v4}, LT6/m1;->pn(Z)V

    goto/16 :goto_1

    :pswitch_1
    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->o1()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lli/a$c;->g:Lli/a$c;

    invoke-virtual {v3}, Lli/a$c;->a()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LL2/c;->T()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, LQ6/m;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA4/s1;

    invoke-direct {v7, v3}, LA4/s1;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    sget-object v6, LQ6/i$a;->a:LQ6/i;

    const-class v7, Lhq/b;

    invoke-virtual {v6, v7}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LA4/n1;

    invoke-direct {v7, v3}, LA4/n1;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LT5/D;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LT5/D;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LD4/q;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, LD4/q;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v7, LI4/X;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, LI4/X;-><init>(I)V

    invoke-virtual {v3, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA4/e0;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, LA4/e0;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_0
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA4/f0;

    invoke-direct {v6, v2}, LA4/f0;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    sget-object v3, LQ6/i$a;->a:LQ6/i;

    const-class v6, LT6/r1;

    invoke-virtual {v3, v6}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object v6

    check-cast v6, LT6/r1;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LT6/r1;->Rh()V

    :cond_8
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, LT6/o1;->D3()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v6}, LT6/o1;->Ag()V

    :cond_9
    invoke-virtual {p0, v4, v4}, Lq5/Q;->Us(ZZ)V

    iget-object v6, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v7, Lq5/Q$f;

    invoke-direct {v7, p0}, Lq5/Q$f;-><init>(Lq5/Q;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v6, LT6/p1;

    invoke-virtual {v3, v6}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v6, Lq5/E;

    invoke-direct {v6, v4, v5}, Lq5/E;-><init>(ZI)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->S0()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LT5/J;->f()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, LT5/J;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, LT5/M;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA4/t1;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, LA4/t1;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-static {}, LT6/L0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA4/j0;

    invoke-direct {v6, v2}, LA4/j0;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA4/k0;

    invoke-direct {v3, v1}, LA4/k0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-string v3, "pref_expand_top_menu_extra"

    invoke-virtual {v2, v3, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lcom/android/camera/data/data/x;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb0

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_2
    move v2, v0

    goto :goto_3

    :sswitch_0
    const-string v8, "attr_picture_ration"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x3

    goto :goto_3

    :sswitch_1
    const-string v8, "attr_super_eis"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_2
    const-string v8, "attr_auto_exposure"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    move v2, v4

    goto :goto_3

    :sswitch_3
    const-string v8, "attr_format"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    move v2, v5

    :goto_3
    packed-switch v2, :pswitch_data_1

    move v13, v6

    move-object v11, v7

    goto :goto_5

    :pswitch_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v8, Ls2/T;

    invoke-virtual {v2, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const/16 v8, 0xd2

    :goto_4
    move-object v11, v2

    move v13, v8

    goto :goto_5

    :pswitch_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const-class v8, Lw2/D;

    invoke-virtual {v2, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const/16 v8, 0xa5

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v8, Ls2/G;

    invoke-virtual {v2, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const/16 v8, 0xd6

    goto :goto_4

    :pswitch_6
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v8, Ls2/U;

    invoke-virtual {v2, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    const/16 v8, 0xed

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_11

    if-eq v13, v6, :cond_11

    move v6, v0

    move v2, v5

    :goto_6
    iget-object v8, p0, Lq5/Q;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_10

    iget-object v8, p0, Lq5/Q;->e:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc5/k;

    iget v8, v8, Lc5/k;->c:I

    if-ne v8, v13, :cond_f

    iget-object v6, p0, Lq5/Q;->e:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc5/k;

    move-object v7, v6

    move v6, v2

    :cond_f
    add-int/2addr v2, v4

    goto :goto_6

    :cond_10
    move v14, v6

    :goto_7
    move-object v12, v7

    goto :goto_8

    :cond_11
    move v14, v0

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_12

    if-eq v14, v0, :cond_12

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v9, Lq5/F;

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, Lq5/F;-><init>(Lq5/Q;Lcom/android/camera/data/data/c;Lc5/k;II)V

    invoke-virtual {v0, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_12
    move-object v10, p0

    :goto_9
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    invoke-virtual {p0, v3, v5}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    goto :goto_a

    :cond_13
    move-object v10, p0

    :goto_a
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/e1;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LA4/e1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LL2/c;->c0()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/c0;

    invoke-direct {v0, v1}, LA4/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_14
    iget-object p0, v10, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "config showTopMenu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1cf8c5fb -> :sswitch_3
        -0x12bd4837 -> :sswitch_2
        0x62dccbd -> :sswitch_1
        0x7f83ac32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final getFeatureUIAnimator(ZI)Li6/s;
    .locals 2

    const/16 p0, 0x15

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_1

    new-instance p1, Li6/s$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Li6/s$b;->a:F

    iput v0, p1, Li6/s$b;->b:F

    iput v0, p1, Li6/s$b;->c:F

    iput v0, p1, Li6/s$b;->d:F

    iput v0, p1, Li6/s$b;->e:F

    iput v0, p1, Li6/s$b;->g:F

    iput v0, p1, Li6/s$b;->f:F

    iput v0, p1, Li6/s$b;->h:F

    iput v0, p1, Li6/s$b;->i:F

    iput v0, p1, Li6/s$b;->j:F

    iput p2, p1, Li6/s$b;->k:F

    iput p0, p1, Li6/s$b;->l:F

    const/16 p0, 0x8

    iput p0, p1, Li6/s$b;->n:I

    const-wide/16 v0, 0x32

    iput-wide v0, p1, Li6/s$b;->m:J

    new-instance p0, Li6/s;

    invoke-direct {p0, p1}, Li6/s;-><init>(Li6/s$b;)V

    return-object p0

    :cond_1
    new-instance p1, Li6/s$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Li6/s$b;->a:F

    iput v0, p1, Li6/s$b;->b:F

    iput v0, p1, Li6/s$b;->c:F

    iput v0, p1, Li6/s$b;->d:F

    iput v0, p1, Li6/s$b;->e:F

    iput v0, p1, Li6/s$b;->g:F

    iput v0, p1, Li6/s$b;->f:F

    iput v0, p1, Li6/s$b;->h:F

    iput v0, p1, Li6/s$b;->i:F

    iput v0, p1, Li6/s$b;->j:F

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Li6/s$b;->m:J

    iput p0, p1, Li6/s$b;->k:F

    iput p2, p1, Li6/s$b;->l:F

    const/4 p0, 0x0

    iput p0, p1, Li6/s$b;->n:I

    new-instance p0, Li6/s;

    invoke-direct {p0, p1}, Li6/s;-><init>(Li6/s$b;)V

    return-object p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01cf

    return p0
.end method

.method public final gl()Z
    .locals 2

    iget-boolean v0, p0, Lq5/Q;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v1, LL2/h;->g:I

    if-lt v0, v1, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, LL2/h;->f:I

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final gt(Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lq5/Q;->ot()V

    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p1

    new-instance v0, Lq5/U;

    invoke-direct {v0, p0, p1}, Lq5/U;-><init>(Lq5/Q;[I)V

    iput-object v0, p0, Lq5/Q;->j0:Lq5/U;

    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iput-object p1, p0, Lq5/Q;->i0:Landroid/view/ViewTreeObserver;

    iget-object p0, p0, Lq5/Q;->j0:Lq5/U;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lq5/Q;->wt()V

    :goto_1
    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/W0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LF1/W0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ht(Landroid/view/View;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lc5/k;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "top menu click exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invalid tag: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, Lc5/k;

    iget-object v2, v1, Lc5/k;->j:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, LTe/b;->D1()V

    iget-boolean v3, v1, Lc5/k;->d:Z

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isEnable = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v1, Lc5/k;->g:Lc5/k$c;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lq5/r;

    invoke-direct {v4, p0, v0}, Lq5/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LDi/h;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LDi/h;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: resource isDisable=true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v1, v1, Lc5/k;->c:I

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v4, "onClick: itemType = "

    invoke-static {v1, v4, v3}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LF1/x2;->f:LF1/x2;

    iget-boolean v3, v3, LF1/x2;->d:Z

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/E;->S()Z

    move-result v3

    const/16 v4, 0xd1

    const/16 v5, 0x106

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    move v7, v0

    move v8, v7

    move v4, v6

    goto :goto_0

    :cond_4
    const v4, 0x7f141357

    move v8, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v8, Ls2/e0;

    invoke-virtual {v4, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls2/e0;

    iget v4, v4, Ls2/e0;->d:I

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v8

    :goto_0
    invoke-virtual {v2}, LTe/b;->x1()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eq v1, v5, :cond_6

    if-eqz v3, :cond_8

    if-eqz v7, :cond_8

    :cond_6
    if-eq v4, v6, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    const v4, 0x7f140058

    goto :goto_1

    :cond_7
    const v4, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LAh/g;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v2, 0xe0

    if-ne v1, v2, :cond_9

    const v2, 0x7f140108

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    new-instance v2, LU5/y;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, LU5/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v4, "top menu onClickByTopMenu, ConfigItem=0x%x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lq5/Q;->yt(Landroid/view/View;Z)V

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lq5/Q;->h0:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lq5/Q;->a:Z

    const v0, 0x7f0b0bb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lq5/Q;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0b0bb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lq5/Q;->p0:Lq5/Q$c;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lq5/Q;->Y:Landroid/view/GestureDetector;

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lq5/J;

    invoke-direct {v1, p0}, Lq5/J;-><init>(Lq5/Q;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lq5/Q;->r0:Lq5/Q$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const v0, 0x7f0b0bad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0bae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v0, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const v0, 0x7f0b072a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iput-object v0, p0, Lq5/Q;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    new-instance v0, LF9/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071938

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07194a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, LF9/h;-><init>(II)V

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    const v0, 0x7f0b05fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v1, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b0a20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleTitle(Landroid/widget/TextView;)V

    const v0, 0x7f0b0a1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LS1/h;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0a1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v1, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLlTimerMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bfb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvTimerMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b05da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotInterval(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCount(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountDot(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bfa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountInfinity(Landroid/widget/TextView;)V

    const v0, 0x7f0b0286

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarInterval(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    const v0, 0x7f0b0284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarCount(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    const v0, 0x7f0b068b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutCount(Landroid/view/View;)V

    const v0, 0x7f0b068c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutInterval(Landroid/view/View;)V

    const v0, 0x7f0b0257

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTimerBurstRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v1, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b05c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMMotionImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bf3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionDuration(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionSpeed(Landroid/widget/TextView;)V

    const v0, 0x7f0b0287

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarSpeed(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    const v0, 0x7f0b0285

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarDuration(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0686

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutSpeed(Landroid/view/View;)V

    const v0, 0x7f0b0685

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutDuration(Landroid/view/View;)V

    const v0, 0x7f0b0255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopMenu(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b00ea

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuTitle(Landroid/widget/TextView;)V

    new-instance v0, Lq5/i0;

    invoke-direct {v0}, Lq5/i0;-><init>()V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b0259

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    const v2, 0x7f060c06

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b07b2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuMoreItemPoint(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b0258

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b0d5a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lg2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b05df

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lg2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LS1/h;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lq5/j0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-direct {v0, p0, v5}, Lq5/j0;-><init>(Lq5/Q;Landroid/widget/LinearLayout;)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lq5/j0;

    const v0, 0x7f0b05f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b05c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const v1, 0x7f0b02a8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const v1, 0x7f0b02a5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/visual/check/VisualCheckGroup;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const-string v3, "backView"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lg2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f0b0d59

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, LS1/h;->i(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/xiaomi/mimoji/common/module/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b0bb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object p1, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance p1, Laa/n0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/Q;->d:Laa/o0;

    iget-object p1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    new-instance v0, Lq5/M;

    invoke-direct {v0, p0}, Lq5/M;-><init>(Lq5/Q;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lq5/Q$d;

    invoke-direct {v0, p0}, Lq5/Q$d;-><init>(Lq5/Q;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Lq5/Q;->p:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    new-instance v0, LLk/a;

    invoke-direct {v0, p0}, LLk/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setOnMaterialModeChangedListener(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;)V

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v4, v0}, Lq5/Q;->provideAnimateElement(ILjava/util/List;I)V

    return-void

    :cond_4
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v4
.end method

.method public final isShowing()Z
    .locals 0

    iget-boolean p0, p0, Lq5/Q;->h:Z

    return p0
.end method

.method public jm(Z)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lq5/Q;->d:Laa/o0;

    iget-object v1, v0, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v1, p0, Lq5/Q;->c0:I

    const/16 v2, 0xb0

    iput v2, p0, Lq5/Q;->c0:I

    iget-boolean v2, p0, Lq5/Q;->a:Z

    new-instance v3, LF1/j1;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, LF1/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2, v3}, Laa/o0;->e(ZZLF1/j1;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v2

    iput v2, v0, Lq5/c;->h:I

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lq5/Q;->c1([I)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lq5/Q;->c0:I

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lq5/Q;->T:I

    const/16 v2, 0x190

    invoke-virtual {p0, v0, v1, v2}, Lq5/Q;->st(III)V

    :cond_3
    return p1
.end method

.method public final jt(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isEnableClick = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lq5/Q;->jm(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange same value"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX6/c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "expandValueChange configItem \uff1a"

    const-string v4, " oldValue\uff1a"

    const-string v5, " newValue: "

    invoke-static {v3, v4, p4, p2, v5}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v2

    const-string v3, "click"

    const-string v4, "panel_menu"

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Laa/D0;

    const/4 v0, 0x2

    invoke-direct {p2, p4, v0, p3}, Laa/D0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lk9/k;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, Lk9/k;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class p4, Lw2/D;

    invoke-virtual {p1, p4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/D;

    iput-object p2, p1, Lw2/D;->a:Ljava/lang/String;

    const-string/jumbo p1, "super_eis_pro"

    invoke-static {p3, p1, v3}, LIq/d;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Laa/u;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Laa/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/a0;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LA4/a0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/Y2;

    const/16 p4, 0xb

    invoke-direct {p2, p3, p4}, LA3/Y2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_2
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class p2, LT6/s0;

    invoke-virtual {p1, p2}, LQ6/i;->c(Ljava/lang/Class;)LQ6/a;

    move-result-object p1

    check-cast p1, LT6/s0;

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    invoke-interface {p1, p2, p3}, LT6/s0;->setMaxDuration(J)V

    :cond_4
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/n1;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, LA4/n1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/c0;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LA4/c0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/G1;

    const/16 p4, 0xa

    invoke-direct {p2, p3, p4}, LA3/G1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_4
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_quality"

    invoke-static {p2, p1, v3, v4}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/K;

    invoke-direct {p2, p4, p3}, Lq5/K;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/N;

    invoke-direct {p2, p4}, Lq5/N;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_5
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_fps"

    invoke-static {p2, p1, v3, v4}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/O;

    invoke-direct {p2, p4, p3}, Lq5/O;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/P;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lq5/P;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_6
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p4, LA3/N2;

    invoke-direct {p4, p2, p3}, LA3/N2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LF1/s1;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LF1/s1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_7
    const-string p1, "attr_hdr"

    invoke-static {p1, p3, v5, v4}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/H;

    const/16 p4, 0xb

    invoke-direct {p2, p4}, LA3/H;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, Ls2/w;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/w;

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Ls2/w;->P(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/U;

    const/16 p4, 0xf

    invoke-direct {p2, p4}, LA4/U;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/w0;

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, Lcom/android/camera/features/mode/capture/w0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/q;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lq5/q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/j1;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LA4/j1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lg2/a;->f:Lg2/a;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v2, p1, p1, p1, p1}, Lg2/a;->j(IZZZZ)V

    :cond_7
    invoke-static {p3}, Ls8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "attr_flash_mode"

    invoke-static {v2, p1, v5, v4}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Ls2/A;

    invoke-virtual {v0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/A;

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v0, p2, p3}, Ls2/A;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/S;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LA4/S;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lq5/L;

    invoke-direct {v0, p4, p2, p3}, Lq5/L;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/module/b;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lcom/android/camera/module/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_9
    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "auto_exposure"

    invoke-static {p3, p1, p2}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Laa/k0;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Laa/k0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/l1;

    const/16 p3, 0x10

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, LA4/l1;-><init>(IB)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lq5/q;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lq5/q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "MERGED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "value_record_merged"

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "value_record_standalone"

    :goto_0
    const-string v2, "attr_record_type"

    invoke-static {v2, v0, v3, v4}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LS3/a;

    invoke-direct {p2, p4, p3}, LS3/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/e0;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, Lcom/android/camera/features/mode/capture/e0;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_c
    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 p2, 0xbe

    invoke-static {p1, p2}, Lba/M;->l(II)Z

    move-result p1

    new-instance p2, LGq/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p4, "key_common"

    iput-object p4, p2, LGq/i;->a:Ljava/lang/String;

    new-instance p4, LGq/g;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p4, p2, LGq/i;->b:LGq/g;

    new-instance p4, LR7/d;

    invoke-direct {p4, p3, p1}, LR7/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, p4}, LGq/i;->b(LGq/f;)V

    invoke-virtual {p2}, LGq/i;->d()V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA4/X;

    const/16 p4, 0xc

    invoke-direct {p2, p3, p4}, LA4/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_d
    const-string p1, "female"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "classic"

    goto :goto_1

    :cond_b
    const-string/jumbo p1, "texture"

    :goto_1
    const-string p2, "attr_beauty_type"

    invoke-static {p1, p2, v3}, LIq/d;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Laa/k0;

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, Laa/k0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-virtual {p0, v1}, Lq5/Q;->jm(Z)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f1402e1 -> :sswitch_d
        0x7f1405dc -> :sswitch_c
        0x7f140692 -> :sswitch_b
        0x7f140b93 -> :sswitch_a
        0x7f140d99 -> :sswitch_9
        0x7f140e57 -> :sswitch_8
        0x7f140e75 -> :sswitch_7
        0x7f140ee5 -> :sswitch_6
        0x7f140fc9 -> :sswitch_5
        0x7f140fcb -> :sswitch_4
        0x7f141084 -> :sswitch_3
        0x7f1410a6 -> :sswitch_2
        0x7f1411e9 -> :sswitch_1
        0x7f141389 -> :sswitch_0
    .end sparse-switch
.end method

.method public kt(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lq5/Q;->s:Lq5/c;

    iget-object v4, v4, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-boolean v5, v0, Lq5/Q;->Z:Z

    if-eqz v5, :cond_1

    iget v5, v0, Lq5/Q;->e0:I

    goto :goto_0

    :cond_1
    iget v5, v0, Lq5/Q;->d0:I

    add-int v6, v4, v5

    sub-int/2addr v6, v3

    div-int v5, v6, v5

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071909

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    neg-int v6, v6

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_c

    iget-object v8, v0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    move/from16 v16, v3

    goto/16 :goto_9

    :cond_2
    iget-boolean v9, v0, Lq5/Q;->Z:Z

    if-eqz v9, :cond_3

    iget v9, v0, Lq5/Q;->e0:I

    rem-int v9, v7, v9

    goto :goto_2

    :cond_3
    iget v9, v0, Lq5/Q;->d0:I

    div-int v9, v7, v9

    :goto_2
    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v9

    if-eqz v1, :cond_4

    mul-int/lit8 v10, v10, 0x28

    goto :goto_3

    :cond_4
    move v10, v2

    :goto_3
    invoke-static {v8}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lc5/k;

    if-eqz v11, :cond_6

    check-cast v9, Lc5/k;

    iget-object v9, v9, Lc5/k;->h:Lc5/k$b;

    if-eqz v9, :cond_6

    sget v11, Lcom/android/camera/module/Z;->a:I

    invoke-interface {v9, v11}, Lc5/k$b;->c(I)Lc5/a;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-boolean v11, v9, Lc5/a;->j:Z

    if-nez v11, :cond_5

    iget-boolean v9, v9, Lc5/a;->h:Z

    if-nez v9, :cond_6

    :cond_5
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v12, 0x43960000    # 300.0f

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v14, 0x3

    invoke-virtual {v11, v14, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    int-to-long v14, v10

    invoke-virtual {v13, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    if-nez v7, :cond_7

    new-instance v10, Lq5/Q$e;

    invoke-direct {v10, v0, v1}, Lq5/Q$e;-><init>(Lq5/Q;Z)V

    new-array v13, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v13, v2

    invoke-virtual {v11, v13}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_7
    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    invoke-virtual {v12, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v12, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v13, "startAlpha"

    invoke-direct {v12, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    move/from16 v16, v3

    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_8
    float-to-double v2, v9

    :goto_5
    invoke-virtual {v12, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v12, "endAlpha"

    invoke-direct {v3, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    float-to-double v14, v9

    goto :goto_6

    :cond_9
    const-wide/16 v14, 0x0

    :goto_6
    invoke-virtual {v3, v13, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v12, "itemInTrY"

    invoke-direct {v9, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    if-eqz v1, :cond_a

    int-to-double v13, v6

    goto :goto_7

    :cond_a
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v9, v12, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-interface {v8, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v13, "itemOutTrY"

    invoke-direct {v9, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_b
    int-to-double v14, v6

    :goto_8
    invoke-virtual {v9, v12, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8, v2}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_a
    return-void
.end method

.method public final l5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lq5/Q;->r:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final lt(Landroid/view/ViewGroup;Z)V
    .locals 16

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07190b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    add-int/lit8 v7, v2, -0x1

    sub-int/2addr v7, v3

    if-eqz p2, :cond_4

    mul-int/lit8 v7, v7, 0x28

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, LL2/c;->W()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    :cond_5
    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v9

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v11, 0x43960000    # 300.0f

    new-array v12, v0, [F

    aput v11, v12, v1

    const/4 v13, 0x3

    invoke-virtual {v10, v13, v12}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    int-to-long v14, v7

    invoke-virtual {v12, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v12, v0, [F

    aput v11, v12, v1

    invoke-virtual {v7, v13, v12}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-virtual {v11, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v11, Lmiuix/animation/controller/AnimState;

    const-string v12, "childTrY"

    invoke-direct {v11, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    if-eqz p2, :cond_7

    int-to-double v14, v4

    goto :goto_4

    :cond_7
    move-wide v14, v12

    :goto_4
    invoke-virtual {v11, v8, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v11

    invoke-interface {v6, v11}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v11, Lmiuix/animation/controller/AnimState;

    const-string v14, "childTrYOut"

    invoke-direct {v11, v14}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_8

    move-wide v14, v12

    goto :goto_5

    :cond_8
    int-to-double v14, v4

    :goto_5
    invoke-virtual {v11, v8, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-interface {v6, v8, v10}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v8, Lmiuix/animation/controller/AnimState;

    const-string v10, "childAlpha"

    invoke-direct {v8, v10}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v10, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_6
    invoke-virtual {v8, v10, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    invoke-interface {v6, v8}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v8, Lmiuix/animation/controller/AnimState;

    const-string v11, "childAlphaOut"

    invoke-direct {v8, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    float-to-double v11, v9

    invoke-virtual {v8, v10, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    :goto_7
    return-void
.end method

.method public final m2()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    iget-object v0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    if-eqz v0, :cond_4

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    const-class v1, Lu2/d;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    const-string v3, "OFF"

    invoke-virtual {v0, v2, v3}, Lu2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "ON"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LI8/g;

    move-result-object v2

    const v3, 0x7f060c09

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    :goto_1
    invoke-virtual {v2, v4, v0}, LI8/g;->n(IZ)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LI8/g;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    :goto_2
    invoke-virtual {v2, v1, v0}, LI8/g;->n(IZ)V

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final mg()[[I
    .locals 11

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [I

    aput v4, p0, v3

    aput v4, p0, v4

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v5, v2, [I

    const/4 v6, 0x5

    aput v6, v5, v3

    aput v0, v5, v4

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    iget-object v6, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc5/k;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    filled-new-array {v6, v9, v10, v8}, [I

    move-result-object v6

    goto :goto_1

    :cond_2
    new-array v8, v2, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v8, v4

    aget v8, v8, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    filled-new-array {v9, v8, v10, v6}, [I

    move-result-object v6

    :goto_1
    aget-object v8, v1, v5

    iget v7, v7, Lc5/k;->c:I

    aput v7, v8, v4

    aget v7, v6, v4

    aput v7, v8, v3

    aget v7, v6, v3

    aput v7, v8, v2

    aget v7, v6, v2

    const/4 v9, 0x3

    aput v7, v8, v9

    const/4 v7, 0x4

    aget v6, v6, v9

    aput v6, v8, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final mt(IILjava/lang/String;)I
    .locals 1

    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method public final ng(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lq5/Q;->yt(Landroid/view/View;Z)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->notifyDataChanged(II)V

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    sget-object p1, Lg2/a;->f:Lg2/a;

    iget-boolean p1, p1, Lg2/a;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq5/Q;->Kt()V

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget p2, p0, Lcom/android/camera/fragment/g;->mResetType:I

    const/16 v0, 0x40

    if-eq p2, v0, :cond_3

    and-int/lit16 v0, p2, 0x100

    const/16 v1, 0x100

    if-eq v0, v1, :cond_3

    const/16 v0, 0x10

    if-eq p2, v0, :cond_3

    const/16 v0, 0x200

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lq5/Q;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lq5/Q;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lq5/Q;->Kt()V

    return-void
.end method

.method public final nt()V
    .locals 6

    iget-object v0, p0, Lq5/Q;->e:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5/k;

    iget-object v2, v1, Lc5/k;->h:Lc5/k$b;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-interface {v2, v3}, Lc5/k$b;->c(I)Lc5/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v2, Lc5/a;->b:I

    if-lez v3, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    const-class v4, Lw2/v0;

    invoke-virtual {v3, v4}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LV1/a;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v2}, LV1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final o4()V
    .locals 1

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq5/Q;->k0:LIy/f;

    invoke-virtual {p0}, LIy/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 11

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/q1;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v1, :cond_1

    const/16 v6, 0x8

    if-ne p1, v6, :cond_2

    :cond_1
    iput-boolean v2, p0, Lq5/Q;->M:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v6

    if-nez v6, :cond_23

    iget-boolean v6, p0, Lq5/Q;->h:Z

    if-eqz v6, :cond_23

    iget-boolean v6, p0, Lq5/Q;->M:Z

    if-nez v6, :cond_23

    iget-object v6, p0, Lq5/Q;->d:Laa/o0;

    iget-object v6, v6, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v6, :cond_3

    if-eq p1, v4, :cond_3

    goto/16 :goto_7

    :cond_3
    const/4 v6, 0x2

    const/4 v7, 0x7

    if-eq p1, v3, :cond_5

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_4

    goto :goto_0

    :cond_4
    move v8, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v8, v5

    :goto_1
    if-ne p1, v5, :cond_6

    iget-boolean v9, p0, Lq5/Q;->i:Z

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_2

    :cond_6
    move v9, v2

    :goto_2
    if-nez v9, :cond_7

    invoke-virtual {p0, v8}, Lq5/Q;->jm(Z)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v8, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v8, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_d

    :cond_8
    iget-object v8, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    iget-object v8, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    iget-object v8, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    iget-object v8, p0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    iget-object v8, p0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_23

    :cond_d
    :goto_3
    if-eq p1, v5, :cond_15

    if-eq p1, v6, :cond_13

    if-eq p1, v4, :cond_11

    if-eq p1, v1, :cond_f

    if-eq p1, v3, :cond_13

    if-eq p1, v7, :cond_23

    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v5}, Lq5/Q;->dt(IZ)V

    goto/16 :goto_4

    :cond_f
    iget-boolean v3, p0, Lq5/Q;->h:Z

    if-nez v3, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p0, v1, v5}, Lq5/Q;->dt(IZ)V

    goto/16 :goto_4

    :cond_11
    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-nez v1, :cond_12

    goto/16 :goto_7

    :cond_12
    invoke-virtual {p0, v4, v5}, Lq5/Q;->dt(IZ)V

    goto/16 :goto_4

    :cond_13
    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-nez v1, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-virtual {p0, v3, v2}, Lq5/Q;->dt(IZ)V

    goto/16 :goto_4

    :cond_15
    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-nez v1, :cond_16

    goto/16 :goto_7

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {p0, v5, v2}, Lq5/Q;->dt(IZ)V

    goto/16 :goto_4

    :cond_17
    iget-boolean v1, p0, Lq5/Q;->j:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lq5/Q;->Bt()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_18
    iget-boolean v1, p0, Lq5/Q;->H:Z

    if-nez v1, :cond_22

    iget-boolean v1, p0, Lq5/Q;->t:Z

    if-eqz v1, :cond_19

    goto/16 :goto_6

    :cond_19
    iget-boolean v1, p0, Lq5/Q;->K:Z

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lq5/Q;->zt()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_1a
    iget-boolean v1, p0, Lq5/Q;->L:Z

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lq5/Q;->Et()V

    return v5

    :cond_1b
    iget-boolean v1, p0, Lq5/Q;->l:Z

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lq5/Q;->At()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_1c
    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_1d

    invoke-static {}, LT6/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF1/z0;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, LF1/z0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {p0, v5, v2}, Lq5/Q;->dt(IZ)V

    :goto_4
    iput-boolean v2, p0, Lq5/Q;->h:Z

    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT6/p;

    invoke-interface {v3}, LT6/p;->Ga()Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6/p;

    invoke-interface {v1}, LT6/p;->T()V

    :cond_1e
    sget-object v1, Lg2/a;->f:Lg2/a;

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v2, v2, v2}, Lg2/a;->j(IZZZZ)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onBackEvent ShowTopMenu:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lq5/Q;->h:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lq5/Q;->h:Z

    if-nez v1, :cond_21

    if-eq p1, v4, :cond_21

    const-class p1, LT6/p1;

    invoke-virtual {v0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lq5/E;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lq5/E;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, p0, Lq5/Q;->j:Z

    if-eqz p1, :cond_1f

    invoke-static {}, Lq5/Q;->Ft()V

    :cond_1f
    iput-boolean v2, p0, Lq5/Q;->j:Z

    iput-boolean v2, p0, Lq5/Q;->H:Z

    iput-boolean v2, p0, Lq5/Q;->t:Z

    iput-boolean v2, p0, Lq5/Q;->K:Z

    iput-boolean v2, p0, Lq5/Q;->L:Z

    iget-object p1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lq5/i0;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lq5/i0;

    move-result-object p1

    invoke-virtual {p1}, Lq5/i0;->b()V

    :cond_20
    iget-boolean p1, p0, Lq5/Q;->l:Z

    if-eqz p1, :cond_21

    iput-boolean v2, p0, Lq5/Q;->l:Z

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LA4/m0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_21
    :goto_5
    return v5

    :cond_22
    :goto_6
    invoke-virtual {p0}, Lq5/Q;->Ct()V

    return v5

    :cond_23
    :goto_7
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "top menu onclick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lq5/Q;->a0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, LT6/L0;->b()LT6/L0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LT6/L0;->B1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, LT6/L0;->el(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: moreModePopup shrinking"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LT6/H0;->b()LT6/H0;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v2}, LT6/H0;->L8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX6/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lq5/Q;->h:Z

    if-eqz v0, :cond_8

    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v2, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    if-le v0, v3, :cond_4

    iput-boolean v1, p0, Lq5/Q;->b:Z

    iput-object p1, p0, Lq5/Q;->g0:Landroid/view/View;

    iget-object p0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    if-ge v2, v3, :cond_5

    iput-boolean v1, p0, Lq5/Q;->b:Z

    iput-object p1, p0, Lq5/Q;->g0:Landroid/view/View;

    iget-object p0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_5
    iput-boolean v4, p0, Lq5/Q;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lq5/Q;->g0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lq5/Q;->ht(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lq5/Q;->ht(Landroid/view/View;)V

    return-void

    :sswitch_0
    iget-boolean p1, p0, Lq5/Q;->L:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick custom shutter style back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/Q;->Et()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_1
    iget-boolean p1, p0, Lq5/Q;->H:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lq5/Q;->t:Z

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick watermark or shoot style back ;  mIsShowTopWatermarkMenu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lq5/Q;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq5/Q;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/Q;->Ct()V

    return-void

    :sswitch_2
    iget-boolean p1, p0, Lq5/Q;->j:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick timer burst back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/Q;->Bt()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_3
    iget-boolean p1, p0, Lq5/Q;->l:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick fast motion back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/Q;->At()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_4
    iget-boolean p1, p0, Lq5/Q;->K:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v0, "onClick cv type back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/Q;->zt()V

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v0

    iput v0, p1, Lq5/c;->h:I

    iget-object p0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b05c6 -> :sswitch_4
        0x7f0b05c7 -> :sswitch_3
        0x7f0b05da -> :sswitch_2
        0x7f0b05df -> :sswitch_1
        0x7f0b0a1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lq5/Q;->o4()V

    iget-boolean p1, p0, Lq5/Q;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq5/Q;->Ws()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    iget-object v0, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lq5/j0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v1, Lq5/j0;->k:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lq5/j0;->o:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lq5/j0;->n:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lq5/j0;->j:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lq5/j0;->g:Landroid/widget/CheckBox;

    iput-object v2, v1, Lq5/j0;->i:Landroid/widget/CheckBox;

    iput-object v2, v1, Lq5/j0;->h:Landroid/widget/CheckBox;

    iput-object v2, v1, Lq5/j0;->f:Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lq5/j0;

    :cond_0
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lq5/i0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq5/i0;->c()V

    :cond_1
    invoke-virtual {p0}, Lq5/Q;->o4()V

    invoke-virtual {p0}, Lq5/Q;->ot()V

    iget-object v0, p0, Lq5/Q;->h0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lq5/Q;->h0:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/g;->onDetach()V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/v0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LA4/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lq5/Q;->o4()V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 2

    invoke-static {}, LT6/K;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/e0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA4/e0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lq5/Q;->f0:Lf2/h;

    sget-object p1, Lf2/h;->b:Lf2/h;

    if-eq p0, p1, :cond_0

    invoke-static {}, LT6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT4/k;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LT4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/t0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA4/t0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class p1, Lv2/u;

    invoke-virtual {p0, p1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LT5/C;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LT5/C;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LX6/c;->b()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lba/M;->o()V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v0, "attr_position_edit"

    const-string v1, "menu"

    invoke-static {v0, v1, p0, p1}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lq5/Q;->o4()V

    invoke-static {}, Lq5/Q;->qt()V

    return-void
.end method

.method public final onShot(Lf2/h;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Lf2/h;)V

    iput-object p1, p0, Lq5/Q;->f0:Lf2/h;

    sget-object v0, Lf2/h;->b:Lf2/h;

    if-ne p1, v0, :cond_0

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/F1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LF1/F1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LT6/k1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX6/b;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lq5/Q;->o4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lq5/Q;->o4()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lq5/Q;->a0:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lq5/Q;->Y:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final ot()V
    .locals 2

    iget-object v0, p0, Lq5/Q;->j0:Lq5/U;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->i0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->i0:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lq5/Q;->j0:Lq5/U;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq5/Q;->i0:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lq5/Q;->j0:Lq5/U;

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p3, p1, :cond_0

    iput-boolean p2, p0, Lq5/Q;->M:Z

    :cond_0
    const/16 p1, 0x10

    if-ne p3, p1, :cond_1

    invoke-virtual {p0}, Lq5/Q;->o4()V

    :cond_1
    const/16 p1, 0x40

    if-ne p3, p1, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, v0}, Lq5/Q;->onBackEvent(I)Z

    if-ne p3, p1, :cond_4

    iget-object p1, p0, Lq5/Q;->s:Lq5/c;

    iget-object p3, p1, Lq5/c;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean p1, p0, Lq5/Q;->K:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/m;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/j2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p3}, Laa/j2;-><init>(ILandroid/view/View;)V

    new-instance p3, LA3/Y1;

    const/16 v2, 0x17

    invoke-direct {p3, v1, v2}, LA3/Y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "choiceGroup"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput p2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->e:I

    :cond_2
    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    if-eqz v0, :cond_4

    iput p2, v0, Lq5/c;->h:I

    move v0, v1

    :goto_1
    iget-object v2, p0, Lq5/Q;->s:Lq5/c;

    iget-object v2, v2, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LL2/c;->c0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x5a

    const v2, 0x7f071929

    if-ne p2, v0, :cond_5

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x10e

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071927

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_2
    iget-object p0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final pt()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "requestLocationPermission: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq5/Q;->M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    new-instance v2, LH8/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH8/a;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LK6/d;->b:Ljava/util/ArrayList;

    invoke-static {p0}, LK6/d;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LK6/d;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LK6/d;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LK6/d;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    const-string p0, "pref_camera_recordlocation_key"

    invoke-virtual {v2, p0}, LH8/a;->toshowPermissionNotAskDialog(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PermissionManager"

    const-string v3, "requestCameraPermissions(), user check"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v1

    sget-object v2, LI6/a;->U:LI6/a;

    sget-object v3, LI6/a;->W:LI6/a;

    sget-object v4, LI6/a;->V:LI6/a;

    filled-new-array {v2, v3, v4}, [LI6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LI6/r;->e([LI6/a;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v1, 0x65

    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LQ6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LT6/d0;)V

    const-class v0, LT6/s1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public rt(Landroid/view/View;Landroid/view/View;ZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lq5/Q;->at(I)I

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x8

    if-ne v6, v7, :cond_0

    if-eqz p3, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v5}, Lq5/Q;->lt(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v6, -0x2

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v7, "start"

    invoke-direct {v5, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v13, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v5, v7, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v15, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v15, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v13, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    const-string v9, "end"

    invoke-static {v9, v7, v11, v12}, LF1/X;->d(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v15, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v13, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v9, v6, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v1, v5, v7, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    move/from16 v16, v4

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    :goto_0
    iget-object v7, v0, Lq5/Q;->s:Lq5/c;

    iget-object v7, v7, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_3

    invoke-virtual {v0, v2}, Lq5/Q;->Ys(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    move/from16 v16, v4

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v13, Lmiuix/animation/controller/AnimState;

    const-string v14, "hInStartAlpha"

    invoke-direct {v13, v14}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v14, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v13, v14, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v13

    const-string v15, "hInEndAlpha"

    invoke-static {v15, v14, v11, v12}, LF1/X;->d(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v14

    new-instance v15, Lmiuix/animation/controller/AnimState;

    move/from16 v16, v4

    const-string v4, "hInStartScale"

    invoke-direct {v15, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v15, v4, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v15

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v15, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    const-string v10, "hInEndScale"

    invoke-static {v10, v4, v11, v12}, LF1/X;->d(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v8, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v13}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v10, v5, [F

    const/high16 v13, 0x43480000    # 200.0f

    aput v13, v10, v16

    const/4 v13, 0x7

    invoke-virtual {v8, v13, v10}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v14, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    invoke-virtual {v8, v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    add-int/2addr v2, v5

    move/from16 v4, v16

    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v16, v4

    move v2, v8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Lq5/Q;->X:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Lq5/Q;->T:I

    const/16 v3, 0x190

    invoke-virtual {v0, v2, v1, v3}, Lq5/Q;->st(III)V

    iget-object v1, v0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v1, v0, Lq5/Q;->q:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-boolean v0, v0, Lq5/Q;->Z:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    const/4 v4, 0x4

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final st(III)V
    .locals 1

    iget-object v0, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p3, p2, :cond_1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    invoke-static {p1}, LAd/Q;->d(Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    new-instance p2, Lq5/C;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, v0}, Lq5/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lq5/Q;->n0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final tt()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_start_composition_use_hint_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lq5/Q;->h:Z

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/E;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA4/E;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LQ6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LT6/d0;)V

    const-class v0, LT6/s1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LL2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LL2/c;->S()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lq5/Q;->d0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lq5/Q;->d0:I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071935

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lq5/Q;->V:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07194c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lq5/Q;->W:I

    iget p2, p0, Lq5/Q;->d0:I

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071927

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071938

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget v0, p0, Lq5/Q;->d0:I

    mul-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lq5/Q;->U:I

    iget-boolean p1, p0, Lq5/Q;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq5/Q;->It()V

    :cond_1
    invoke-virtual {p0}, Lq5/Q;->g()V

    return-void
.end method

.method public final ut()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LF1/p4;->b(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq5/Q;->a0:Z

    iget-object v2, p0, Lq5/Q;->s:Lq5/c;

    iget-object v2, v2, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    iget v3, p0, Lq5/Q;->e0:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x3

    iget v3, p0, Lq5/Q;->W:I

    mul-int/2addr v2, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Lkz/g;

    invoke-direct {v0}, Lkz/g;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lq5/D;

    invoke-direct {v0, p0, v3, v4, v2}, Lq5/D;-><init>(Lq5/Q;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x514

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final v2(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lq5/Q;->onBackEvent(I)Z

    return-void
.end method

.method public final vt()V
    .locals 5

    iget-object v0, p0, Lq5/Q;->l0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lq5/Q;->l0:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lq5/Q;->ft()Z

    move-result v1

    iget-object v2, p0, Lq5/Q;->k0:LIy/f;

    const-string v3, "menu_editor"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lq5/Q;->k0:LIy/f;

    iget-object v2, v2, LIy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    invoke-virtual {v0}, LIy/f;->dismiss()V

    :cond_2
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    const v1, 0x7f140c37

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    new-instance v1, Lq5/H;

    invoke-direct {v1, p0}, Lq5/H;-><init>(Lq5/Q;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LIy/c;->c(I)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    iget-object v1, p0, Lq5/Q;->l0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v4, v1}, LIy/f;->h(IILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v0

    iget-object v0, v0, LAh/g;->o:Lcom/android/camera/module/X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/X;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    iget-object v0, v0, LIy/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LD3/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LD3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const-string p0, "pref_common_menu_root_hint"

    invoke-static {p0, v4}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final wt()V
    .locals 6

    invoke-virtual {p0}, Lq5/Q;->tt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq5/Q;->ft()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lq5/Q;->k0:LIy/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, LIy/f;

    invoke-direct {v1, v0}, LIy/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lq5/Q;->k0:LIy/f;

    const/4 v3, 0x1

    iput-boolean v3, v1, LIy/f;->j:Z

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lq5/Q;->k0:LIy/f;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, Lq5/Q;->k0:LIy/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_2
    iget-object v1, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071916

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071405

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    iget-object v1, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, LIy/c;->setContentView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lq5/Q;->tt()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lq5/Q;->tt()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1412f9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lq5/Q;->m0:Landroid/widget/TextView;

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    new-instance v1, Lq5/G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LIy/c;->c(I)V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    move v1, v2

    :goto_0
    iget-object v3, v0, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v1, v4, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc5/k;

    iget v3, v3, Lc5/k;->c:I

    const/16 v4, 0xb25

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v1, v5

    :goto_1
    if-eq v1, v5, :cond_b

    iget v0, p0, Lq5/Q;->d0:I

    if-lt v1, v0, :cond_7

    goto :goto_2

    :cond_7
    iget v0, p0, Lq5/Q;->g:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v3, v1, [I

    if-eqz v0, :cond_b

    iget-object v4, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v1, [I

    iget-object v5, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v0, v3

    aget v3, v4, v2

    iget-object v4, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v4, v3

    sub-int/2addr v0, v4

    iput v0, p0, Lq5/Q;->g:I

    :cond_a
    iget-object v0, p0, Lq5/Q;->k0:LIy/f;

    iget-object v1, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    iget v3, p0, Lq5/Q;->g:I

    invoke-virtual {v0, v3, v2, v1}, LIy/f;->h(IILandroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lq5/Q;->h0:Landroid/os/Handler;

    new-instance v1, LA3/T1;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA3/T1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-virtual {p0}, Lq5/Q;->ft()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lq5/Q;->vt()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final xk(F)V
    .locals 0

    iget-object p0, p0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public xt()Z
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xb4

    iget-boolean v2, v0, Lq5/Q;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v2, v0, Lq5/Q;->S:Lr5/a;

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lq5/Q;->H:Z

    if-nez v2, :cond_5

    iget-boolean v2, v0, Lq5/Q;->t:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lq5/Q;->K:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v2, v0, Lq5/Q;->S:Lr5/a;

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lq5/Q;->L:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v2, v0, Lq5/Q;->S:Lr5/a;

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, Lq5/Q;->l:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v2, v0, Lq5/Q;->S:Lr5/a;

    goto :goto_1

    :cond_4
    return v3

    :cond_5
    :goto_0
    iget-object v2, v0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v2, v0, Lq5/Q;->S:Lr5/a;

    :goto_1
    iget-object v2, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v2}, Lr5/a;->getMenuHeight()I

    move-result v2

    iput v2, v0, Lq5/Q;->X:I

    invoke-virtual {v0, v3}, Lq5/Q;->jm(Z)Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->isLandScape()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lq5/Q;->t:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    invoke-virtual {v0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v5

    iget v6, v0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v7, 0xe5

    if-eq v6, v7, :cond_7

    iget-boolean v6, v0, Lq5/Q;->t:Z

    if-nez v6, :cond_7

    iget-boolean v6, v0, Lq5/Q;->L:Z

    if-eqz v6, :cond_8

    :cond_7
    move v2, v3

    move v5, v2

    :cond_8
    iget-object v6, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->b0()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lq5/Q;->S:Lr5/a;

    iget-object v8, v0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    move v7, v3

    :goto_3
    const/4 v8, 0x0

    if-eqz v7, :cond_a

    rem-int/lit16 v9, v5, 0xb4

    if-eqz v9, :cond_a

    iget-object v9, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v9, v8}, Landroid/view/View;->setRotation(F)V

    goto :goto_4

    :cond_a
    iget-object v9, v0, Lq5/Q;->S:Lr5/a;

    int-to-float v10, v5

    invoke-virtual {v9, v10}, Landroid/view/View;->setRotation(F)V

    :goto_4
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    const v11, 0x7f0718df

    const v12, 0x7f0718e1

    const/16 v13, 0x50

    if-eqz v5, :cond_e

    const/16 v14, 0x11

    const v15, 0x7f0718e4

    const v8, 0x7f0718e3

    if-eq v5, v10, :cond_d

    if-eq v5, v1, :cond_c

    if-eq v5, v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v4, v3, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v3, v4, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v4, v3, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v3, v4, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    if-eqz v7, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0715c9

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0715ca

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget v8, v0, Lq5/Q;->T:I

    if-lez v8, :cond_f

    goto :goto_6

    :cond_f
    sget v8, LL2/h;->k:I

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    if-eqz v5, :cond_13

    const/16 v14, 0x30

    if-eq v5, v10, :cond_12

    if-eq v5, v1, :cond_11

    if-eq v5, v9, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v6, v3, v11, v3, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_11
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v1, v3, v7, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6, v3, v12, v3, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v14, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_13
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v1, v4, v7, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_7
    iput v8, v0, Lq5/Q;->X:I

    :cond_14
    iget v1, v0, Lq5/Q;->X:I

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v3

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_16

    iget v3, v0, Lq5/Q;->T:I

    if-eqz v2, :cond_15

    iget v1, v0, Lq5/Q;->U:I

    :cond_15
    iput v1, v0, Lq5/Q;->T:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lq5/Q;->Us(ZZ)V

    iput v3, v0, Lq5/Q;->T:I

    goto :goto_8

    :cond_16
    iget-object v3, v0, Lq5/Q;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_17

    iget v1, v0, Lq5/Q;->U:I

    :cond_17
    const/16 v2, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Lq5/Q;->st(III)V

    :goto_8
    invoke-virtual {v0}, Lq5/Q;->Za()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    sget-object v2, Li0/H;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v0, Lq5/Q;->S:Lr5/a;

    invoke-static {v1}, Li0/H;->a(Landroid/view/View;)Li0/Q;

    move-result-object v1

    new-instance v2, Lkz/g;

    invoke-direct {v2}, Lkz/g;-><init>()V

    invoke-virtual {v1, v2}, Li0/Q;->f(Landroid/view/animation/Interpolator;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Li0/Q;->a(F)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Li0/Q;->e(J)V

    invoke-virtual {v1}, Li0/Q;->i()V

    :cond_18
    iget v1, v0, Lq5/Q;->U:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v0, Lq5/Q;->X:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v0, Lq5/Q;->S:Lr5/a;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v16, 0x1

    return v16
.end method

.method public final yt(Landroid/view/View;Z)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    move-object/from16 v2, p0

    move/from16 v0, p2

    if-nez p1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lc5/k;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    check-cast v1, Lc5/k;

    iget v1, v1, Lc5/k;->c:I

    iput-boolean v0, v2, Lq5/Q;->i:Z

    iget-boolean v3, v2, Lq5/Q;->H:Z

    const/16 v6, 0xdf

    if-eqz v3, :cond_2

    if-eq v1, v6, :cond_2

    invoke-virtual {v2}, Lq5/Q;->zj()V

    :cond_2
    iget-boolean v3, v2, Lq5/Q;->j:Z

    const/16 v4, 0xaa

    if-eqz v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-virtual {v2}, Lq5/Q;->Bt()V

    :cond_3
    iget-boolean v3, v2, Lq5/Q;->K:Z

    const/16 v5, 0xbe

    if-eqz v3, :cond_4

    if-eq v1, v5, :cond_4

    invoke-virtual {v2}, Lq5/Q;->zt()V

    :cond_4
    iget-boolean v3, v2, Lq5/Q;->L:Z

    const/16 v7, 0x10a

    if-eqz v3, :cond_5

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, Lq5/Q;->Et()V

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v0, "OFF"

    const-string v10, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    const v3, 0x7f071806

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const-wide/16 v13, 0x64

    if-eq v1, v4, :cond_27

    if-eq v1, v5, :cond_21

    const/16 v4, 0xce

    if-eq v1, v4, :cond_20

    const/16 v4, 0xd1

    if-eq v1, v4, :cond_1c

    if-eq v1, v6, :cond_13

    const/16 v6, 0xe1

    if-eq v1, v6, :cond_11

    const v0, 0x7f06044c

    if-eq v1, v7, :cond_c

    const/16 v4, 0x209

    if-eq v1, v4, :cond_b

    const/16 v4, 0xd42

    if-eq v1, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "showFastMotionMenu"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lq5/Q;->P:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v1

    iget-object v1, v1, LAh/g;->o:Lcom/android/camera/module/X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "module"

    invoke-static {v1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/b;->f()Z

    move-result v15

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v0, v15}, Lg2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Lg2/e;->c:Lg2/e;

    invoke-virtual {v5, v0, v15}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LF1/x2;->f:LF1/x2;

    iget-boolean v0, v0, LF1/x2;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v4, LR4/u;

    const/16 v5, 0x9

    invoke-direct {v4, v7, v5}, LR4/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v4, Lw2/M;

    invoke-virtual {v0, v4}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, Laa/M;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v7, v1}, Laa/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/K;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LF1/U0;

    const/16 v6, 0xd

    invoke-direct {v5, v7, v6}, LF1/U0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA3/F0;

    const/16 v5, 0xd

    invoke-direct {v4, v7, v5}, LA3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD9/i;

    const/16 v4, 0xb

    invoke-direct {v1, v7, v4}, LD9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/o;->S()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, LL2/c;->N()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07180a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07180c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0x10e

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/v2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lq5/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lq5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lq5/Q;Lq5/Q;Lq5/Q;I)V

    move-object v2, v3

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFMExtraAdapter(Lq5/c;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lq5/c;

    move-result-object v0

    invoke-virtual {v0, v15}, Lq5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lq5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu$initFastMotionMenu$4;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v2}, Lq5/Q;->At()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    return-void

    :cond_b
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v3, Lw2/e0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/e0;

    iget v3, v2, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v3}, Lw2/Y;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lq5/w;

    invoke-direct {v4, v0}, Lq5/w;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v2, Lq5/Q;->L:Z

    if-eqz v1, :cond_d

    goto/16 :goto_a

    :cond_d
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "showShootStyleMenu"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget v3, v2, Lq5/Q;->U:I

    iget-object v4, v2, Lq5/Q;->q0:Lg/b;

    iget v5, v2, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "photoPicker"

    invoke-static {v4, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v6

    sget-object v7, Lg2/e;->c:Lg2/e;

    invoke-virtual {v7, v0, v9}, Lg2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Ll7/c;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6, v4, v5}, Ll7/c;-><init>(Landroid/content/Context;Lg/b;I)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ll7/c;

    new-instance v4, Lr5/b;

    invoke-direct {v4, v1}, Lr5/b;-><init>(Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;)V

    iput-object v4, v0, Ll7/c;->f:Ll7/c$a;

    iput-boolean v9, v0, Ll7/c;->j:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ll7/c;

    if-eqz v0, :cond_e

    const v4, 0x7f0810ba

    iput v4, v0, Ll7/c;->i:I

    :cond_e
    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Ll7/c$b;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070465

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070458

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070457

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Ll7/c$b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v10

    invoke-direct {v7}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput v0, v7, Ll7/c$b;->a:I

    iput v4, v7, Ll7/c$b;->c:I

    iput v6, v7, Ll7/c$b;->d:I

    iput-boolean v10, v7, Ll7/c$b;->e:Z

    iput-object v7, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Ll7/c$b;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v4, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ll7/c;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070456

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ll7/c;

    if-eqz v0, :cond_10

    iget-object v4, v0, Ll7/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Ll7/c;->u()I

    move-result v5

    invoke-virtual {v0, v5, v8, v8}, Ll7/c;->v(IZZ)V

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_10
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    invoke-virtual {v2}, Lq5/Q;->Et()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/F;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LF1/F;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_11
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showShootStyleMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lq5/Q;->t:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xe1

    iget v5, v2, Lq5/Q;->d0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILq5/Q;Lq5/Q;Lq5/Q;I)V

    iget-boolean v0, v2, Lq5/Q;->t:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lq5/Q;->t:Z

    invoke-virtual {v2}, Lq5/Q;->Dt()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lq5/Q;->t:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lq5/Q;->t:Z

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lq5/Q;->Ts()V

    :cond_12
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/S0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LF1/S0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_13
    iget-boolean v0, v2, Lq5/Q;->H:Z

    if-nez v0, :cond_23

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LRg/T;->n:LRg/T;

    invoke-virtual {v0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-static {v0}, LZh/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v1, 0x7f141615

    invoke-static {v0, v1}, LF1/n4;->g(Landroid/app/Activity;I)V

    return-void

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v1, 0x7f141614

    invoke-static {v0, v1}, LF1/n4;->g(Landroid/app/Activity;I)V

    return-void

    :cond_15
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v3, Ls2/m0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/m0;

    if-nez v0, :cond_16

    goto/16 :goto_a

    :cond_16
    iget v2, v2, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v2}, Ls2/m0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "watermark_on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v2, "watermark_off"

    :cond_17
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LN9/c;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LN9/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lq5/v;

    invoke-direct {v2, v1}, Lq5/v;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    iget-boolean v0, v2, Lq5/Q;->j:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, Lq5/Q;->n:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2e

    :cond_19
    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lq5/j0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    const-string v4, "initWatermarkSwitch: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lq5/j0;->m:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lq5/j0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "initWatermarkStateV2: "

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LK6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    iget-boolean v0, v0, Lk6/b;->b:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lk6/b;->f(Z)V

    goto :goto_2

    :cond_1a
    invoke-static {}, Lk6/b;->j()Lk6/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lk6/b;->f(Z)V

    :goto_2
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showWatermarkMenu\uff1a "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lq5/Q;->H:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LL2/c;->c0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lq5/Q;->et()V

    :cond_1b
    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xdf

    iget v5, v2, Lq5/Q;->d0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILq5/Q;Lq5/Q;Lq5/Q;I)V

    iget-boolean v0, v2, Lq5/Q;->H:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lq5/Q;->H:Z

    invoke-virtual {v2}, Lq5/Q;->Dt()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lq5/Q;->H:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lq5/Q;->H:Z

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Lq5/Q;->Ts()V

    return-void

    :cond_1c
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v3

    const-class v4, Ls2/e0;

    invoke-virtual {v3, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls2/e0;

    if-eqz v3, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    move v8, v9

    :cond_1e
    invoke-virtual {v3}, Ls2/e0;->w()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_1f

    goto :goto_3

    :cond_1f
    move-object v0, v3

    :goto_3
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lq5/y;

    invoke-direct {v4, v1, v0}, Lq5/y;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/o;->T()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lq5/x;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5}, Lq5/x;-><init>(IZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_21
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v3, Ls2/m;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/m;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ls2/m;->v()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showCvTypeMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lq5/Q;->K:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lq5/Q;->K:Z

    if-eqz v0, :cond_22

    goto :goto_4

    :cond_22
    iget-object v0, v2, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    invoke-virtual {v2}, Lq5/Q;->zt()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    :goto_4
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LI3/n;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LI3/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_23
    :goto_5
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lq5/z;

    invoke-direct {v3, v1}, Lq5/z;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, Lq5/Q;->s:Lq5/c;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result v1

    iput v1, v0, Lq5/c;->h:I

    iget-object v0, v2, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_24
    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lq5/c;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lq5/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_25
    iget-object v0, v2, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Lq5/Q;->N:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ll7/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_26
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/D0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LA4/D0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_27
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->m:Z

    if-nez v1, :cond_2e

    iget-boolean v1, v2, Lq5/Q;->j:Z

    if-eqz v1, :cond_28

    goto/16 :goto_a

    :cond_28
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "showTopTimerBurstMenu"

    invoke-static {v1, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lq5/Q;->zm()V

    iget-object v7, v2, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v4}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    iget v4, v1, Lv2/T;->u:I

    invoke-virtual {v1, v4}, Lv2/T;->D(I)I

    move-result v1

    const/16 v4, 0xa7

    if-ne v1, v4, :cond_29

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413f6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_29
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413f7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {}, Lg2/b;->f()Z

    move-result v15

    invoke-virtual {v7, v15}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v4, Lcom/android/camera/features/mode/underwater/c;

    const/4 v5, 0x5

    invoke-direct {v4, v7, v5}, Lcom/android/camera/features/mode/underwater/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v13, v14}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v1

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v13, 0x7f12000c

    invoke-virtual {v5, v13, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    div-int/lit8 v4, v1, 0xa

    const v5, 0xccccccc

    if-ne v4, v5, :cond_2b

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413f8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1413fa

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_2b
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v13, 0x7f12000b

    invoke-virtual {v5, v13, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    const-class v4, Lu2/d;

    invoke-virtual {v1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/d;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    iget v5, v4, Lv2/T;->u:I

    invoke-virtual {v4, v5}, Lv2/T;->D(I)I

    move-result v4

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2c
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_2d
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Lc5/k$a;

    invoke-direct {v0}, Lc5/k$a;-><init>()V

    const/16 v1, 0xf8

    iput v1, v0, Lc5/k$a;->a:I

    new-instance v1, LF1/o2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc5/k$a;->d:Lc5/k$b;

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0c000c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-object v2, v0

    new-instance v0, Lq5/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lq5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lq5/Q;Lq5/Q;Lq5/Q;I)V

    move-object v2, v3

    iput-object v0, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    invoke-virtual {v0, v15}, Lq5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lq5/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu$initTopTimerBurstMenu$2;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    invoke-virtual {v2}, Lq5/Q;->Bt()V

    iput-boolean v9, v2, Lq5/Q;->h:Z

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/C0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA4/C0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2e
    :goto_a
    return-void
.end method

.method public final varargs z2([I)V
    .locals 4

    iget-boolean v0, p0, Lq5/Q;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    if-eqz v0, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lq5/Q;->at(I)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, p0, Lq5/Q;->s:Lq5/c;

    iget-object v3, v3, Lq5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final za([Ljava/lang/String;[I)V
    .locals 2

    invoke-static {p1, p2}, LK6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    iget-object p2, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lq5/j0;

    move-result-object p2

    iget-object p2, p2, Lq5/j0;->i:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    invoke-virtual {p2}, Lii/a;->g()Lii/a;

    const-string v0, "pref_cv_watermark_location"

    invoke-virtual {p2, v0, p1}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p2}, Lii/a;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq5/Q;->M:Z

    return-void
.end method

.method public final zi()Z
    .locals 0

    iget-boolean p0, p0, Lq5/Q;->h:Z

    return p0
.end method

.method public final zj()V
    .locals 5

    iget-boolean v0, p0, Lq5/Q;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq5/Q;->H:Z

    invoke-static {}, LL2/c;->R()Z

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lq5/Q;->Vs()V

    iget-object v1, p0, Lq5/Q;->Q:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v2, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p0, Lq5/Q;->H:Z

    const/16 v4, 0xdf

    invoke-virtual {p0, v1, v2, v3, v4}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lq5/Q;->Us(ZZ)V

    iget-object v0, p0, Lq5/Q;->s:Lq5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getDegree()I

    move-result p0

    iput p0, v0, Lq5/c;->h:I

    return-void
.end method

.method public final zm()V
    .locals 0

    iget-object p0, p0, Lq5/Q;->O:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    return-void
.end method

.method public final zr()Z
    .locals 0

    iget-object p0, p0, Lq5/Q;->d:Laa/o0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Laa/o0;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zt()V
    .locals 4

    iget-boolean v0, p0, Lq5/Q;->K:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lq5/Q;->K:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lq5/Q;->Ht(Z)V

    invoke-virtual {p0}, Lq5/Q;->xt()Z

    invoke-virtual {p0}, Lq5/Q;->o4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq5/Q;->Ht(Z)V

    invoke-static {}, LL2/c;->R()Z

    invoke-virtual {p0, v2, v0}, Lq5/Q;->Us(ZZ)V

    :goto_0
    iget-object v0, p0, Lq5/Q;->R:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v1, p0, Lq5/Q;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lq5/Q;->K:Z

    const/16 v3, 0xbe

    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/Q;->rt(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lq5/Q;->K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq5/Q;->Ts()V

    :cond_1
    return-void
.end method
