.class public final LFl/c$f;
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
        "[F",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$4"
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
            "LFl/c$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LFl/c$f;->b:LFl/c;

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

    new-instance v0, LFl/c$f;

    iget-object p0, p0, LFl/c$f;->b:LFl/c;

    invoke-direct {v0, p0, p2}, LFl/c$f;-><init>(LFl/c;Ltv/e;)V

    iput-object p1, v0, LFl/c$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [F

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LFl/c$f;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LFl/c$f;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LFl/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LFl/c$f;->a:Ljava/lang/Object;

    check-cast v0, [F

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom toggle array changed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LFl/c$f;->b:LFl/c;

    iget-object p0, p0, LFl/c;->j:LFl/v;

    if-eqz p0, :cond_0

    iget-object p1, p0, LFl/v;->b:LFl/k;

    iget-object v0, p1, LFl/k;->f:LLr/d;

    iget-object v0, v0, LLr/d;->c:Lbx/X;

    iget-object v0, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLr/p;

    iget-object v1, p1, LFl/k;->k:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFl/a;

    iget-object v2, p1, LFl/k;->l:Lbx/X;

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKl/j;

    iget-object v3, p1, LFl/k;->n:Lbx/k0;

    invoke-virtual {v3}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKl/h;

    invoke-virtual {p1, v3, v1}, LFl/k;->q(LKl/h;LFl/a;)LKl/f;

    move-result-object v4

    invoke-virtual {p1, v0, v1}, LFl/k;->p(LLr/p;LFl/a;)LKl/d;

    move-result-object v0

    invoke-virtual {p1, v2, v1}, LFl/k;->o(LKl/j;LFl/a;)LKl/c;

    move-result-object v5

    iget-boolean v2, v2, LKl/j;->a:Z

    invoke-virtual {p1, v4, v3, v1, v2}, LFl/k;->m(LKl/f;LKl/h;LFl/a;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v4, v1}, LFl/k;->r(LKl/h;LKl/f;LFl/a;)LKl/g;

    move-result-object p1

    iget-object p0, p0, LFl/v;->c:Lih/e;

    iget-object v6, p0, Lih/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    iget v9, v4, LKl/f;->e:F

    iget-boolean v10, v4, LKl/f;->f:Z

    iget-object v7, v4, LKl/f;->a:[F

    iget v8, v4, LKl/f;->d:I

    iget-boolean v11, v4, LKl/f;->b:Z

    iget-object v12, v4, LKl/f;->c:LMl/b;

    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->g([FIFZZLMl/b;)V

    invoke-virtual {v6, v0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->c(LKl/d;)V

    iget-boolean p0, v5, LKl/c;->i:Z

    iput-boolean p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i:Z

    iget p0, v5, LKl/c;->a:I

    invoke-virtual {v6, p0}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setToggleBgColor(I)V

    iget-object p0, v6, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b:Landroid/graphics/Paint;

    iget v0, v5, LKl/c;->b:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    invoke-virtual {v6, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->i(LKl/g;)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
