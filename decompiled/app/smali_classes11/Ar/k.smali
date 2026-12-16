.class public final LAr/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:LAr/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAr/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic e:LAr/q;

.field public final synthetic f:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;Landroidx/fragment/app/FragmentManager;LAr/c;LAr/q;Landroid/util/Size;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;",
            "Landroidx/fragment/app/FragmentManager;",
            "LAr/c<",
            "*>;",
            "LAr/q;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAr/k;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LAr/k;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object p3, p0, LAr/k;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LAr/k;->d:LAr/c;

    iput-object p5, p0, LAr/k;->e:LAr/q;

    iput-object p6, p0, LAr/k;->f:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LAr/k;->a:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v2, p0, LAr/k;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v3, p0, LAr/k;->c:Landroidx/fragment/app/FragmentManager;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v3, p0, LAr/k;->d:LAr/c;

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    new-instance v3, LAr/k$a;

    iget-object v5, p0, LAr/k;->f:Landroid/util/Size;

    iget-object p0, p0, LAr/k;->e:LAr/q;

    invoke-direct {v3, v0, v2, p0, v5}, LAr/k$a;-><init>(Landroid/widget/FrameLayout;Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;LAr/q;Landroid/util/Size;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/F;->j(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/a;->n(Z)I

    return-void
.end method
