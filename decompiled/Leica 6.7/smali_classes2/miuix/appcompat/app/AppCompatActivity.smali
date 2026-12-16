.class public Lmiuix/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/E;
.implements LEx/e;
.implements LSy/a;
.implements LTx/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingSuperCall"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/AppCompatActivity$a;,
        Lmiuix/appcompat/app/AppCompatActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/m;",
        "Lmiuix/appcompat/app/E;",
        "LEx/e;",
        "LSy/a<",
        "Landroid/app/Activity;",
        ">;",
        "LTx/c;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public P:LVx/m;

.field public final Q:Lmiuix/appcompat/app/n;

.field public R:I

.field public final S:LA3/T0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/n;

    new-instance v1, Lmiuix/appcompat/app/AppCompatActivity$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/AppCompatActivity$a;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    new-instance v2, Lmiuix/appcompat/app/AppCompatActivity$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/AppCompatActivity$b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-direct {v0, p0, v1, v2}, Lmiuix/appcompat/app/n;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/AppCompatActivity$a;Lmiuix/appcompat/app/AppCompatActivity$b;)V

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    new-instance v0, LA3/T0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LA3/T0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:LA3/T0;

    return-void
.end method

.method public static synthetic as(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Le/i;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    return-void
.end method

.method public static synthetic js(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Le/i;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    return-void
.end method

.method public static synthetic mr(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/m;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Bn()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEx/e;->Bn()V

    :cond_0
    return-void
.end method

.method public final Jn(Landroid/content/res/Configuration;LTy/d;Z)V
    .locals 0

    return-void
.end method

.method public final Sh()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEx/e;->Sh()V

    :cond_0
    return-void
.end method

.method public final Xo(Landroid/content/res/Configuration;LTy/d;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->p()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/n;->f0:Lmiuix/appcompat/app/n$c;

    iget-object p0, p0, Lo/h;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->bindViewWithContentInset(Landroid/view/View;)V

    return-void
.end method

.method public final cl()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public finish()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v1, v0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LFx/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmiuix/appcompat/app/n;->b0:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->i:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {v0}, Lj/a;->e()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/d;->i:Landroid/view/MenuInflater;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->i:Landroid/view/MenuInflater;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->i:Landroid/view/MenuInflater;

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->invalidateOptionsMenu()V

    return-void
.end method

.method public final isFinishing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-boolean v0, v0, Lmiuix/appcompat/app/n;->b0:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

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

.method public final isInFloatingWindowMode()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->s()Z

    move-result p0

    return p0
.end method

.method public final je()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEx/e;->je()V

    :cond_0
    return-void
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->d:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Le/i;->Pf()Le/w;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    invoke-virtual {p1, v0, p0}, Le/w;->a(Landroidx/lifecycle/A;Le/p;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Le/p;->f(Z)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iput-object p1, p0, Lmiuix/appcompat/app/d;->d:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/appcompat/app/c;

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Le/i;->Pf()Le/w;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->q:Lmiuix/appcompat/app/c;

    invoke-virtual {p1, v0, p0}, Le/w;->a(Landroidx/lifecycle/A;Le/p;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Le/p;->f(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v1, v0, Lmiuix/appcompat/app/n;->d0:Lmiuix/appcompat/app/n$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LUy/b;->c()V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->P:LVx/m;

    iget-boolean v1, p0, LVx/m;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p0, LVx/m;->b:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LVx/a;->a:Landroid/graphics/Point;

    iput-boolean v2, p0, LVx/m;->b:Z

    iput-boolean v2, p0, LVx/m;->a:Z

    :cond_2
    :goto_0
    iget-object p0, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->P:LVx/m;

    const/4 v3, 0x0

    invoke-static {p0, v1, p1, v3}, LVx/a;->l(Landroid/content/Context;LVx/m;Landroid/content/res/Configuration;Z)V

    new-instance v1, LA3/n;

    const/4 v4, 0x6

    invoke-direct {v1, v4, v0, p1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lmiuix/appcompat/app/n;->g0:LA3/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    iget-object v1, v0, Lmiuix/appcompat/app/n;->g0:LA3/n;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean p0, v0, Lmiuix/appcompat/app/d;->f:Z

    if-eqz p0, :cond_4

    iget-boolean p0, v0, Lmiuix/appcompat/app/d;->e:Z

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    if-eqz p0, :cond_4

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/l;->A:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/l;->b:Landroid/content/Context;

    invoke-static {v1, p1}, LVx/a;->e(Landroid/content/Context;Landroid/content/res/Configuration;)LVx/m;

    move-result-object v2

    iget v2, v2, LVx/m;->g:I

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/l;->d:I

    invoke-static {v1}, LLx/a;->a(Landroid/content/Context;)LLx/a;

    move-result-object v1

    sget v2, LCx/a$c;->actionBarEmbedTabs:I

    iget-object v1, v1, LLx/a;->a:Landroid/content/Context;

    invoke-static {v1, v2, v3}, Lny/e;->d(Landroid/content/Context;IZ)Z

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/l;->W()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/l;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/l;->J:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_4
    invoke-static {}, Lwy/b;->a()I

    move-result p0

    iget v1, v0, Lmiuix/appcompat/app/d;->r:I

    if-eq v1, p0, :cond_5

    iput p0, v0, Lmiuix/appcompat/app/d;->r:I

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->h()V

    iget-object p0, v0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_5

    iget-object v1, v0, Lmiuix/appcompat/app/d;->t:LTx/b;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LTx/b;)V

    :cond_5
    iget-object p0, v0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {p0, p1}, Le/i;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, v0, Lmiuix/appcompat/app/n;->d0:Lmiuix/appcompat/app/n$a;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, LUy/b;->b(Landroid/content/res/Configuration;)V

    :cond_6
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/n;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->j(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, LVx/a;->j(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LKx/c;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sput-boolean v3, LKx/c;->a:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, LKx/b;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, LKx/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_0
    sget v2, LCx/a$c;->windowExtraPaddingHorizontal:I

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lny/e;->i(Landroid/content/Context;II)I

    move-result v2

    if-eqz v2, :cond_1

    move v4, v3

    :cond_1
    sget v2, LCx/a$c;->windowExtraPaddingHorizontalEnable:I

    invoke-static {v1, v2, v4}, Lny/e;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-boolean v4, v0, Lmiuix/appcompat/app/d;->H:Z

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    sget v4, LCx/a$c;->windowExtraPaddingHorizontalInitEnable:I

    iget-boolean v5, v0, Lmiuix/appcompat/app/d;->K:Z

    invoke-static {v1, v4, v5}, Lny/e;->d(Landroid/content/Context;IZ)Z

    move-result v4

    iget-boolean v5, v0, Lmiuix/appcompat/app/d;->K:Z

    if-eqz v5, :cond_3

    move v4, v3

    :cond_3
    sget v5, LCx/a$c;->windowExtraPaddingApplyToContentEnable:I

    iget-boolean v6, v0, Lmiuix/appcompat/app/d;->L:Z

    invoke-static {v1, v5, v6}, Lny/e;->d(Landroid/content/Context;IZ)Z

    move-result v5

    iget-boolean v6, v0, Lmiuix/appcompat/app/d;->L:Z

    if-eqz v6, :cond_4

    move v5, v3

    :cond_4
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/n;->r(Z)V

    iput-boolean v4, v0, Lmiuix/appcompat/app/d;->K:Z

    iget-object v2, v0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_5
    iput-boolean v5, v0, Lmiuix/appcompat/app/d;->L:Z

    iget-object v2, v0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_6
    iget-object v2, v0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object v2, v2, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v2, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/n;->p()V

    iget-boolean v0, v0, Lmiuix/appcompat/app/n;->V:Z

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "floating_service_pkg"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "floating_service_path"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1, v0, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->f(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_8
    invoke-static {v1, p1}, Lmiuix/appcompat/app/floatingactivity/FloatingActivitySwitcher;->e(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    :goto_0
    invoke-static {p0}, LVx/a;->a(Landroid/content/Context;)LVx/m;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v3}, LVx/a;->l(Landroid/content/Context;LVx/m;Landroid/content/res/Configuration;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->P:LVx/m;

    invoke-static {p0}, LVx/k;->q(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x10

    goto :goto_1

    :cond_9
    const/16 p1, 0x1b

    :goto_1
    iput p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->R:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:LA3/T0;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->as(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 5

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    if-eqz p1, :cond_0

    iget-object p0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->k:Z

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmiuix/appcompat/app/n;->c0:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->c:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Landroid/view/ActionMode;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->e()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->l(Lmiuix/appcompat/internal/view/menu/d;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->w()V

    iget-object v2, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v2, v4, p1}, Le/i;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    :cond_3
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->w()V

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v0, v4, v1, p1}, Le/i;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->v()V

    return-object v1

    :cond_6
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->l(Lmiuix/appcompat/internal/view/menu/d;)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->S:LA3/T0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {v0}, Lmiuix/appcompat/app/n;->i()V

    invoke-static {p0}, LVx/a;->k(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->P:LVx/m;

    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroy()V

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iput p1, p0, Lmiuix/appcompat/app/d;->s:I

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/P;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/P;

    invoke-interface {v1, p1, p2}, Lmiuix/appcompat/app/P;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/P;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/P;

    invoke-interface {v1, p1, p2}, Lmiuix/appcompat/app/P;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/P;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/P;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/P;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Wq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    invoke-virtual {v0}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/P;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/P;

    invoke-interface {v1, p1, p2}, Lmiuix/appcompat/app/P;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/n;->q(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {p0, p1, p2}, Le/i;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v0}, Landroidx/fragment/app/m;->onPostResume()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/l;->H:Z

    :cond_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->js(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/n;->Q:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    const-string v0, "miuix:ActionBar"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Q:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v0, p1}, Le/i;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/floatingactivity/FloatingActivitySwitcher;->g(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, v0, Lmiuix/appcompat/app/n;->a0:Ljava/lang/String;

    sget-object v2, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->k:Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->c(ILjava/lang/String;)Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "floating_switcher_saved_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/n;->Q:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Q:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string p0, "miuix:ActionBar"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object v0, p0, Lmiuix/appcompat/app/n;->T:Lmiuix/appcompat/app/AppCompatActivity$a;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-super {v0}, Landroidx/fragment/app/m;->onStop()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/l;->Y()V

    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/l;->Z(Landroid/view/ActionMode$Callback;)LLx/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 4
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 5
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/l;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/l;->Z(Landroid/view/ActionMode$Callback;)LLx/b;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->r(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final requestDispatchContentInset()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public setActiveCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->w(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 2

    .line 20
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->p()V

    .line 22
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    iget-object v0, p0, Lmiuix/appcompat/app/n;->S:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/n;->f0:Lmiuix/appcompat/app/n$c;

    .line 26
    iget-object p0, p0, Lo/h;->a:Landroid/view/Window$Callback;

    .line 27
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->e:Z

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->p()V

    .line 5
    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object v1, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/n;->f0:Lmiuix/appcompat/app/n$c;

    .line 9
    iget-object p0, p0, Lo/h;->a:Landroid/view/Window$Callback;

    .line 10
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 11
    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    .line 12
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->e:Z

    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lmiuix/appcompat/app/n;->p()V

    .line 14
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    iget-object v0, p0, Lmiuix/appcompat/app/n;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/n;->f0:Lmiuix/appcompat/app/n$c;

    .line 18
    iget-object p0, p0, Lo/h;->a:Landroid/view/Window$Callback;

    .line 19
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final setExtraHorizontalPadding(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p0

    return p0
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lmiuix/view/m$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    sget v1, LCx/a$h;->content_mask_vs:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, LCx/a$h;->content_mask:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/n;->P:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ts()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    iget-object p0, p0, Lmiuix/appcompat/app/n;->Y:LFx/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LFx/a;->b()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->Q:Lmiuix/appcompat/app/n;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBar;->F(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final us()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
