.class public final LJo/a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJo/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.bottom.PanoramaBottomBarFragment$setupObservers$2"
    f = "PanoramaBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LJo/a;


# direct methods
.method public constructor <init>(LJo/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJo/a;",
            "Ltv/e<",
            "-",
            "LJo/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJo/a$b;->b:LJo/a;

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

    new-instance v0, LJo/a$b;

    iget-object p0, p0, LJo/a$b;->b:LJo/a;

    invoke-direct {v0, p0, p2}, LJo/a$b;-><init>(LJo/a;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LJo/a$b;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LJo/a$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LJo/a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LJo/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LJo/a$b;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p1

    invoke-virtual {p1}, Lcs/d;->l()V

    iget-object p0, p0, LJo/a$b;->b:LJo/a;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lih/a;

    iget-object p1, p1, Lih/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    if-eqz v0, :cond_1

    invoke-static {}, LF1/x3;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LF1/x3;->i(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->g()V

    goto :goto_0

    :cond_1
    invoke-static {}, LF1/x3;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LF1/x3;->i(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->h()V

    :goto_0
    invoke-virtual {p0}, Lrh/b;->Ks()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
