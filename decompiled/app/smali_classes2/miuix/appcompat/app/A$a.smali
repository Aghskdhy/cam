.class public final Lmiuix/appcompat/app/A$a;
.super LLx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/A;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    return-void
.end method


# virtual methods
.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    iget-object p0, p0, Lmiuix/appcompat/app/A;->P:Lmiuix/appcompat/app/z;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/G;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    iget-object p0, p0, Lmiuix/appcompat/app/A;->P:Lmiuix/appcompat/app/z;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/G;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/A;->p(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    iget-object p0, p0, Lmiuix/appcompat/app/A;->P:Lmiuix/appcompat/app/z;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/G;->onPanelClosed(ILandroid/view/Menu;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/A$a;->a:Lmiuix/appcompat/app/A;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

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
