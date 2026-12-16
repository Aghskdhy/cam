.class public final synthetic Lir/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lir/g;

.field public final synthetic b:Lcom/xiaomi/camera/ui/base/panel/viewpager/PanelTabView;


# direct methods
.method public synthetic constructor <init>(Lir/g;Lcom/xiaomi/camera/ui/base/panel/viewpager/PanelTabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir/d;->a:Lir/g;

    iput-object p2, p0, Lir/d;->b:Lcom/xiaomi/camera/ui/base/panel/viewpager/PanelTabView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lir/d;->a:Lir/g;

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lir/i;

    iget-object v0, v0, Lir/i;->d:Lbx/X;

    iget-object v0, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir/h;

    iget-boolean v0, v0, Lir/h;->a:Z

    iget-object p0, p0, Lir/d;->b:Lcom/xiaomi/camera/ui/base/panel/viewpager/PanelTabView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_0

    sget v0, LUq/m;->withe_cv_light:I

    goto :goto_0

    :cond_0
    sget v0, LUq/m;->withe_cv:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
