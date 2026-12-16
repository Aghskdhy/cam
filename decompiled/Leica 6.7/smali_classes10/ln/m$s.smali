.class public final Lln/m$s;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lln/m;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lgn/N0;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$17"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lln/m;


# direct methods
.method public constructor <init>(Lln/m;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln/m;",
            "Ltv/e<",
            "-",
            "Lln/m$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lln/m$s;->b:Lln/m;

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

    new-instance v0, Lln/m$s;

    iget-object p0, p0, Lln/m$s;->b:Lln/m;

    invoke-direct {v0, p0, p2}, Lln/m$s;-><init>(Lln/m;Ltv/e;)V

    iput-object p1, v0, Lln/m$s;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgn/N0;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lln/m$s;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lln/m$s;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lln/m$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lln/m$s;->a:Ljava/lang/Object;

    check-cast v0, Lgn/N0;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lln/m$s;->b:Lln/m;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-boolean v1, v0, Lgn/N0;->a:Z

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {p1, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setChangeColor(Z)V

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    new-instance v1, LA3/n0;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, LA3/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean p1, v0, Lgn/N0;->a:Z

    invoke-virtual {p0, p1}, Lln/m;->Is(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Lhz/c;->a:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lhz/b;->a:[I

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lhz/e;->a:[I

    goto :goto_1

    :cond_1
    sget-object p1, Lhz/d;->a:[I

    :goto_1
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p0

    check-cast p0, Lqi/b;

    iget-object p0, p0, Lqi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
