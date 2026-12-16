.class public Ld/d/a/f5/i/a;
.super Ld/d/a/f5/i/d;
.source "FolmeAlphaInOnSubscribe.java"


# instance fields
.field private srcAlpha:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aniView"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/f5/i/d;-><init>(Landroid/view/View;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Ld/d/a/f5/i/a;->srcAlpha:F

    return-void
.end method

.method public static directSetResult(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aniView"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 1
    invoke-static {v1}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v1

    invoke-interface {v1}, Lj/b/f;->d()Lj/b/i;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v1, v3}, Lj/b/e;->y([Ljava/lang/Object;)V

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v2

    .line 2
    invoke-static {v0}, Lj/b/b;->g([Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public clean(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    .line 1
    invoke-static {p0}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object p0

    invoke-interface {p0}, Lj/b/f;->visible()Lj/b/m;

    move-result-object p0

    invoke-interface {p0}, Lj/b/h;->h()V

    return-void
.end method

.method public setStartAlpha(F)Ld/d/a/f5/i/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alpha"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/d/a/f5/i/a;->srcAlpha:F

    return-object p0
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "completableEmitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/f5/i/d;->subscribe(Lio/reactivex/CompletableEmitter;)V

    .line 2
    iget-object p1, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    invoke-virtual {p0, p1}, Ld/d/a/f5/i/a;->clean(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget p1, p0, Ld/d/a/f5/i/a;->srcAlpha:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    const/4 v1, 0x1

    if-lez p1, :cond_0

    .line 5
    new-instance p1, Lj/b/q/a;

    const-string/jumbo v2, "start alpha"

    invoke-direct {p1, v2}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lj/b/v/j;->o:Lj/b/v/j;

    iget v3, p0, Ld/d/a/f5/i/a;->srcAlpha:F

    float-to-double v3, v3

    invoke-virtual {p1, v2, v3, v4}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    .line 6
    new-instance v3, Lj/b/q/a;

    const-string v4, "end alpha"

    invoke-direct {v3, v4}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v2, v4, v5}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object v2

    new-array v3, v1, [Landroid/view/View;

    .line 7
    iget-object v4, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    aput-object v4, v3, v0

    invoke-static {v3}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v3

    invoke-interface {v3}, Lj/b/f;->d()Lj/b/i;

    move-result-object v3

    invoke-interface {v3, p1}, Lj/b/i;->e1(Ljava/lang/Object;)Lj/b/i;

    move-result-object p1

    new-array v3, v1, [Lj/b/p/a;

    new-instance v4, Lj/b/p/a;

    invoke-virtual {p0}, Ld/d/a/f5/i/d;->getAnimConfig()Lj/b/p/a;

    move-result-object p0

    invoke-direct {v4, p0}, Lj/b/p/a;-><init>(Lj/b/p/a;)V

    const/16 p0, 0x10

    new-array v1, v1, [F

    const/high16 v5, 0x43960000    # 300.0f

    aput v5, v1, v0

    .line 8
    invoke-virtual {v4, p0, v1}, Lj/b/p/a;->m(I[F)Lj/b/p/a;

    move-result-object p0

    aput-object p0, v3, v0

    .line 9
    invoke-interface {p1, v2, v3}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Landroid/view/View;

    .line 10
    iget-object v2, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    aput-object v2, p1, v0

    invoke-static {p1}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object p1

    invoke-interface {p1}, Lj/b/f;->visible()Lj/b/m;

    move-result-object p1

    invoke-interface {p1}, Lj/b/m;->V0()Lj/b/m;

    move-result-object p1

    new-array v1, v1, [Lj/b/p/a;

    invoke-virtual {p0}, Ld/d/a/f5/i/d;->getAnimConfig()Lj/b/p/a;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-interface {p1, v1}, Lj/b/m;->C([Lj/b/p/a;)V

    :goto_0
    return-void
.end method
