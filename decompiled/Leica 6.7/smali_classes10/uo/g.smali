.class public final Luo/g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Luo/e;

.field public final synthetic b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;


# direct methods
.method public constructor <init>(Luo/e;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;)V
    .locals 0

    iput-object p1, p0, Luo/g;->a:Luo/e;

    iput-object p2, p0, Luo/g;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luo/g;->a:Luo/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Luo/e;->K:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Luo/g;->a:Luo/e;

    const/4 v0, 0x0

    iput-boolean v0, p1, Luo/e;->K:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luo/e;->ct()Luo/h;

    move-result-object v0

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso/d;

    iget-boolean v0, v0, Lso/d;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lih/b;

    iget-object p1, p1, Lih/b;->c:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Luo/g;->b:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
