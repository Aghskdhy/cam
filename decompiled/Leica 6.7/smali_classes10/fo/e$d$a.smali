.class public final Lfo/e$d$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfo/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LXn/f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfo/e;


# direct methods
.method public constructor <init>(Lfo/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/e;",
            "Ltv/e<",
            "-",
            "Lfo/e$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfo/e$d$a;->b:Lfo/e;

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

    new-instance v0, Lfo/e$d$a;

    iget-object p0, p0, Lfo/e$d$a;->b:Lfo/e;

    invoke-direct {v0, p0, p2}, Lfo/e$d$a;-><init>(Lfo/e;Ltv/e;)V

    iput-object p1, v0, Lfo/e$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXn/f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lfo/e$d$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lfo/e$d$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lfo/e$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfo/e$d$a;->a:Ljava/lang/Object;

    check-cast v0, LXn/f;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LXn/f$b;

    const-string v1, "DocShotFragment"

    const/4 v2, 0x0

    iget-object p0, p0, Lfo/e$d$a;->b:Lfo/e;

    if-eqz p1, :cond_1

    check-cast v0, LXn/f$b;

    iget-object p1, v0, LXn/f$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "playShotTransition: ready to go"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object v3

    check-cast v3, Lfo/n;

    invoke-virtual {v3}, Lfo/n;->j()Lfo/j;

    move-result-object v3

    iget-object v3, v3, Lfo/j;->g:LBo/d;

    invoke-virtual {v3}, LBo/d;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object v4

    check-cast v4, Lfo/n;

    invoke-virtual {v4}, Lfo/n;->j()Lfo/j;

    move-result-object v4

    iget-object v4, v4, Lfo/j;->h:LX1/b;

    invoke-virtual {v4}, LX1/b;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, p0, LUq/b;->r:LR0/a;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v5, LVn/a;

    iget-object v5, v5, LVn/a;->c:Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;

    new-instance v6, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;

    new-instance v7, Lfo/i;

    iget-object v8, v0, LXn/f$b;->c:Landroid/util/Size;

    invoke-direct {v7, v3, p0, v8, v4}, Lfo/i;-><init>(Landroid/graphics/Rect;Lfo/e;Landroid/util/Size;F)V

    iget-object v0, v0, LXn/f$b;->b:[F

    invoke-direct {v6, p1, v0, v7}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;-><init>(Landroid/graphics/Bitmap;[FLcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$b;)V

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lfo/n;

    invoke-virtual {p1}, Lfo/n;->j()Lfo/j;

    move-result-object p1

    iget-boolean p1, p1, Lfo/j;->a:Z

    if-nez p1, :cond_0

    const-string p1, "playShotTransition: normal"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v6, p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->c(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;)V

    goto :goto_0

    :cond_0
    const-string p1, "playShotTransition: third party"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;

    const/16 v0, 0x37

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;-><init>(I)V

    invoke-virtual {v5, v6, p0, p1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView;->b(Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$d;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$c;Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$a;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LXn/f$a;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "playDocOneShotDoneReviewPageAnim: "

    invoke-static {v1, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lfo/e;->L:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfo/e;->N:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lfo/e;->N:LYw/C0;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfo/e;->M:Z

    :cond_4
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
