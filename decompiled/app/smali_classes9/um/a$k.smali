.class public final Lum/a$k;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lum/c$a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoompanel.ui.ZoomPanelFeatureFragment$setupObservers$4"
    f = "ZoomPanelFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lum/a;


# direct methods
.method public constructor <init>(Lum/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lum/a;",
            "Ltv/e<",
            "-",
            "Lum/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lum/a$k;->b:Lum/a;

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

    new-instance v0, Lum/a$k;

    iget-object p0, p0, Lum/a$k;->b:Lum/a;

    invoke-direct {v0, p0, p2}, Lum/a$k;-><init>(Lum/a;Ltv/e;)V

    iput-object p1, v0, Lum/a$k;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lum/c$a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lum/a$k;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lum/a$k;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lum/a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lum/a$k;->a:Ljava/lang/Object;

    check-cast v0, Lum/c$a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lum/a$k;->b:Lum/a;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Ltm/a;

    iget v1, v0, Lum/c$a;->a:F

    iget-object p1, p1, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomRatio(F)V

    iget-object p1, p0, Lum/a;->i:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLr/d;

    invoke-static {p1}, LDe/b;->x(LLr/d;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lum/c$a;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lum/c$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object v0

    check-cast v0, Ltm/a;

    iget-object v0, v0, Ltm/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;->setTipText(Ljava/lang/String;)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ltm/a;

    iget-object p0, p0, Ltm/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Ltm/a;

    iget-object p0, p0, Ltm/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
