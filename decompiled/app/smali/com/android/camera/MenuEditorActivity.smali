.class public final Lcom/android/camera/MenuEditorActivity;
.super Lj/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0017J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/camera/MenuEditorActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "fragmentEditor",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;",
        "getFragmentEditor",
        "()Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;",
        "fragmentEditor$delegate",
        "Lkotlin/Lazy;",
        "mLocked",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onBackPressed",
        "onStop",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onKeyUp",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "initModeUI",
        "Companion",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final Q:Lpv/n;

.field public R:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj/d;-><init>()V

    new-instance v0, LF1/p3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF1/p3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/MenuEditorActivity;->Q:Lpv/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/MenuEditorActivity;->Q:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba/n;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lba/n;->onBackEvent(I)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LL2/c;->K(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lj/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x500

    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v2

    invoke-static {}, LL2/m;->c()Z

    move-result v3

    or-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-static {p0}, LL2/c;->K(Landroid/content/Context;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const-class v3, Lv2/S;

    invoke-virtual {v2, v3}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF1/o3;

    invoke-direct {v3, v1}, LF1/o3;-><init>(I)V

    new-instance v4, LF1/a1;

    invoke-direct {v4, v3, v0}, LF1/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {p0}, LK8/i;->f(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "onCreate: not support multi window"

    const-string p1, "MenuEditorActivity"

    invoke-static {p1, p0}, LFe/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/MenuEditorActivity;->R:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from_where"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/MenuEditorActivity;->R:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    iget v3, v2, Lv2/T;->u:I

    invoke-virtual {v2, v3}, Lv2/T;->D(I)I

    move-result v2

    invoke-static {v2}, Lu3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Lcom/android/camera/module/entry/a;->getModeUI()Lz3/q;

    move-result-object v3

    new-instance v4, Lz3/s;

    invoke-direct {v4}, Lz3/s;-><init>()V

    new-instance v5, Lc5/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v7, "getApplication(...)"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lz3/s;->a:Lc5/j;

    new-instance v5, Lc5/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lz3/s;->b:Lc5/m;

    new-instance v5, La5/p;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v2}, La5/p;-><init>(Landroid/app/Application;I)V

    iput-object v5, v4, Lz3/s;->c:La5/p;

    new-instance v5, LA4/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lz3/s;->d:LA4/e;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v5

    invoke-virtual {v5}, Lv2/T;->O()Z

    move-result v5

    iput-boolean v5, v4, Lz3/s;->e:Z

    new-instance v5, LF1/q3;

    invoke-direct {v5, v1}, LF1/q3;-><init>(I)V

    iput-object v5, v4, Lz3/s;->f:Ljava/util/function/Supplier;

    new-instance v5, LF1/r3;

    invoke-direct {v5, v2}, LF1/r3;-><init>(I)V

    iput-object v5, v4, Lz3/s;->g:Ljava/util/function/Supplier;

    new-instance v5, LF1/O;

    invoke-direct {v5, v0}, LF1/O;-><init>(I)V

    iput-object v5, v4, Lz3/s;->h:Ljava/util/function/Supplier;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v5

    const-class v6, Lw2/j;

    invoke-virtual {v5, v6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2/j;

    const/16 v5, 0xdb

    if-eq v2, v5, :cond_5

    const/16 v5, 0xdc

    if-eq v2, v5, :cond_5

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    invoke-virtual {v2}, Lv2/T;->O()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, LTe/b;->R()V

    :cond_5
    move p1, v1

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_0
    iput-boolean p1, v4, Lz3/s;->i:Z

    invoke-interface {v3, v4}, Lz3/q;->l(Lz3/s;)V

    invoke-static {}, LWr/l0;->a()V

    new-instance p1, Landroidx/lifecycle/g0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/g0;-><init>(Landroidx/lifecycle/j0;)V

    const-class v2, LAh/g;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, LAh/g;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "CameraMainViewModel"

    const-string v5, "only setCurrentModeUI"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p1, LAh/g;->n:Lz3/q;

    :goto_1
    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->Q:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba/n;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ARG_STANDALONE_MODE"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->Q:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba/n;

    const v3, 0x1020002

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {p0}, Lmiuix/appcompat/app/H;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lj/d;->onStop()V

    iget-boolean v0, p0, Lcom/android/camera/MenuEditorActivity;->R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
