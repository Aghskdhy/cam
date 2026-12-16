.class public final LFl/c$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/c;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LKl/i;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$2"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LFl/c;


# direct methods
.method public constructor <init>(LFl/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFl/c;",
            "Ltv/e<",
            "-",
            "LFl/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/c$e;->b:LFl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LFl/c$e;

    iget-object p0, p0, LFl/c$e;->b:LFl/c;

    invoke-direct {v0, p0, p2}, LFl/c$e;-><init>(LFl/c;Ltv/e;)V

    iput-object p1, v0, LFl/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKl/i;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LFl/c$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LFl/c$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LFl/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    iget-object v1, p0, LFl/c$e;->a:Ljava/lang/Object;

    check-cast v1, LKl/i;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "zoom control mode changed: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZoomFeatureFragment"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LFl/c$e;->b:LFl/c;

    iget-object p0, p0, LFl/c;->j:LFl/v;

    if-eqz p0, :cond_6

    iget-object p1, p0, LFl/v;->b:LFl/k;

    iget-object v1, p1, LFl/k;->m:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKl/k;

    invoke-virtual {p1}, LFl/k;->y()I

    move-result v2

    iget-object v3, v1, LKl/k;->a:LKl/i;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "refresh mode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", controlMode="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "ZoomPanelCoordinator"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LFl/v;->c:Lih/e;

    sget-object v3, LKl/i;->a:LKl/i;

    const/16 v5, 0x8

    iget-object v1, v1, LKl/k;->a:LKl/i;

    if-ne v1, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v6, v2, Lih/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v2, Lih/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-static {v2}, LU1/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, LFl/v;->b()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p1, LFl/k;->o:Lbx/k0;

    invoke-virtual {p1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LKl/b;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "showSlidingPanel"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LFl/v;->a:LFl/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v7, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lbh/j;->sub_panel_container:I

    const-string v1, "ZoomSlidingPanel"

    invoke-virtual {v7, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LGl/e;

    if-eqz v2, :cond_1

    check-cast v1, LGl/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, LFl/w;

    invoke-direct {v9, p0, p1}, LFl/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LFl/t;

    invoke-direct {v10, v0}, LFl/t;-><init>(I)V

    new-instance v11, LA3/l2;

    const/4 p1, 0x3

    invoke-direct {v11, p1}, LA3/l2;-><init>(I)V

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lhr/b;->a(Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;LEv/a;)Lhr/a;

    move-result-object p1

    check-cast p1, LGl/e;

    iput-object p1, p0, LFl/v;->e:LGl/e;

    invoke-virtual {v6, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    invoke-virtual {p0}, LFl/v;->c()V

    goto :goto_2

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, LFl/v;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LFl/v;->a()V

    :cond_4
    invoke-static {v2}, LU1/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setVisibility(I)V

    invoke-virtual {p0}, LFl/v;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LFl/v;->a()V

    :cond_6
    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
