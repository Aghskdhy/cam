.class public Lj/m/e/j;
.super Lj/m/e/h;
.source "PopupMenuWindow.java"


# instance fields
.field private A8:Lj/m/e/i;

.field private B8:Landroid/view/View;

.field private C8:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj/m/e/h;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lj/m/e/i;

    invoke-direct {v0, p1}, Lj/m/e/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lj/m/e/j;->A8:Lj/m/e/i;

    .line 3
    invoke-virtual {p0, v0}, Lj/m/e/h;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 4
    new-instance p1, Lj/m/e/f;

    invoke-direct {p1, p0}, Lj/m/e/f;-><init>(Lj/m/e/j;)V

    invoke-virtual {p0, p1}, Lj/m/e/h;->I(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 5
    new-instance p1, Lj/m/e/g;

    invoke-direct {p1, p0}, Lj/m/e/g;-><init>(Lj/m/e/j;)V

    invoke-virtual {p0, p1}, Lj/m/e/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private synthetic O(Landroid/view/SubMenu;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lj/m/e/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2
    invoke-virtual {p0, p1}, Lj/m/e/j;->a(Landroid/view/Menu;)V

    .line 3
    iget-object p1, p0, Lj/m/e/j;->B8:Landroid/view/View;

    iget-object v0, p0, Lj/m/e/j;->C8:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lj/m/e/j;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private synthetic Q(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj/m/e/j;->A8:Lj/m/e/i;

    invoke-virtual {p1, p3}, Lj/m/e/i;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    .line 4
    new-instance p2, Lj/m/e/e;

    invoke-direct {p2, p0, p1}, Lj/m/e/e;-><init>(Lj/m/e/j;Landroid/view/SubMenu;)V

    invoke-virtual {p0, p2}, Lj/m/e/h;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lj/m/e/j;->T(Landroid/view/MenuItem;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lj/m/e/h;->dismiss()V

    return-void
.end method


# virtual methods
.method public synthetic P(Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0, p1}, Lj/m/e/j;->O(Landroid/view/SubMenu;)V

    return-void
.end method

.method public synthetic R(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lj/m/e/j;->Q(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public T(Landroid/view/MenuItem;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/m/e/j;->A8:Lj/m/e/i;

    invoke-virtual {p0, p1}, Lj/m/e/i;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public d(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/m/e/j;->B8:Landroid/view/View;

    .line 2
    iput-object p2, p0, Lj/m/e/j;->C8:Landroid/view/ViewGroup;

    .line 3
    invoke-super {p0, p1, p2}, Lj/m/e/h;->d(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method
