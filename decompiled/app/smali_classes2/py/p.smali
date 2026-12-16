.class public final synthetic Lpy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/n;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy/p;->a:Lmiuix/appcompat/widget/n;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lpy/p;->a:Lmiuix/appcompat/widget/n;

    iget-object p1, p0, Lpy/r;->Z:Lpy/m;

    iget-object p1, p1, Lpy/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Lpy/q;

    invoke-direct {p2, p0, p1}, Lpy/q;-><init>(Lmiuix/appcompat/widget/n;Landroid/view/SubMenu;)V

    iput-object p2, p0, LIy/t;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/widget/n;->b0:Lmiuix/appcompat/widget/p;

    iget-object p2, p2, Lmiuix/appcompat/widget/p;->e:Lmiuix/appcompat/widget/p$a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/p$a;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LIy/t;->dismiss()V

    return-void
.end method
