.class public final Ldl/a$p;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lal/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$8"
    f = "ScreenHaloFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldl/a;


# direct methods
.method public constructor <init>(Ldl/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldl/a;",
            "Ltv/e<",
            "-",
            "Ldl/a$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldl/a$p;->b:Ldl/a;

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

    new-instance v0, Ldl/a$p;

    iget-object p0, p0, Ldl/a$p;->b:Ldl/a;

    invoke-direct {v0, p0, p2}, Ldl/a$p;-><init>(Ldl/a;Ltv/e;)V

    iput-object p1, v0, Ldl/a$p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ldl/a$p;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ldl/a$p;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ldl/a$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldl/a$p;->a:Ljava/lang/Object;

    check-cast v0, Lal/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ldl/a$p;->b:Ldl/a;

    sget-object p1, Lal/b;->b:Lal/b;

    if-ne v0, p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->e:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->a(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->b:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->a(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->c:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->a(I)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    iget-object v2, v2, LWk/a;->d:Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/camera/features/screenhalo/ui/cover/ScreenHaloCoverView;->a(I)V

    const/4 v1, 0x0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v1

    check-cast v1, LWk/a;

    iget-object v1, v1, LWk/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-boolean v2, p0, Ldl/a;->i:Z

    if-nez v2, :cond_7

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v2

    check-cast v2, LWk/a;

    const/4 v3, 0x4

    iget-object v2, v2, LWk/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_6
    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    if-ne v0, p1, :cond_a

    iget-boolean p0, p0, Ldl/a;->j:Z

    if-eqz p0, :cond_9

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x2010

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_b
    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
