.class public final Lrh/a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Landroid/graphics/Rect;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.bottom.BaseBottomBarFragment$observeDisplayChanged$1"
    f = "BaseBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lrh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/b<",
            "Lqh/k<",
            "****>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/b<",
            "Lqh/k<",
            "****>;>;",
            "Ltv/e<",
            "-",
            "Lrh/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrh/a;->a:Lrh/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 0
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

    new-instance p1, Lrh/a;

    iget-object p0, p0, Lrh/a;->a:Lrh/b;

    invoke-direct {p1, p0, p2}, Lrh/a;-><init>(Lrh/b;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lrh/a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lrh/a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lrh/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lrh/a;->a:Lrh/b;

    iget-object p1, p0, Lrh/b;->h:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh/b;

    iget-object p0, p0, Lrh/b;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/d;

    invoke-static {p0}, LDe/b;->x(LLr/d;)Z

    move-result p0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p0, :cond_0

    new-instance p0, Lsh/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lsh/e;->e:F

    goto :goto_0

    :cond_0
    new-instance p0, Lsh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lsh/f;->e:F

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lsh/b;->b:Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;

    if-nez v1, :cond_1

    iput-object p0, p1, Lsh/b;->c:Lsh/c;

    goto :goto_2

    :cond_1
    iget-object v2, p1, Lsh/b;->c:Lsh/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lsh/c;->c()I

    move-result v2

    invoke-interface {p0}, Lsh/c;->c()I

    move-result v4

    if-ne v2, v4, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    iput-object p0, p1, Lsh/b;->c:Lsh/c;

    if-nez v2, :cond_3

    invoke-interface {p0}, Lsh/c;->c()I

    move-result v4

    invoke-virtual {v1, v4}, LR/r;->J(I)V

    :cond_3
    iget-object v4, p1, Lsh/b;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lsh/b;->c()V

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Lsh/b;->a(Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LFv/F;->a:LFv/G;

    invoke-virtual {p1, p0}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object p0

    invoke-interface {p0}, LMv/c;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "updateStrategy: "

    const-string v1, ", sceneChanged: "

    invoke-static {p1, p0, v1, v0}, LF1/A;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "BottomBarMotionCtrl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
