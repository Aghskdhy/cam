.class public final Lir/i;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/ViewPagerPanelViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/ViewPagerPanelTheme;",
        "getTheme",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_panelPages",
        "",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/panelpage/PanelPage;",
        "panelPages",
        "",
        "getPanelPages",
        "()Ljava/util/List;",
        "init",
        "",
        "pages",
        "base-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lbx/X;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    const-class v0, Lj7/g;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    check-cast v0, Lj7/g;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v1, Lir/i$a;

    invoke-direct {v1, v0}, Lir/i$a;-><init>(Lbx/V;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v2

    new-instance v3, Lir/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lir/h;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v0

    iput-object v0, p0, Lir/i;->d:Lbx/X;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lir/i;->e:Ljava/util/ArrayList;

    return-void
.end method
