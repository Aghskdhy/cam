.class public Ld/d/a/f5/i/i;
.super Ld/d/a/f5/i/d;
.source "FolmeTranslateYOnSubscribe.java"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aniView",
            "distanceY"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/f5/i/d;-><init>(Landroid/view/View;)V

    .line 2
    iput p2, p0, Ld/d/a/f5/i/i;->a:I

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "aniView",
            "distanceY"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v0

    invoke-interface {v0}, Lj/b/f;->d()Lj/b/i;

    move-result-object v0

    invoke-interface {v0}, Lj/b/h;->h()V

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    int-to-float p1, p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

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

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/view/View;

    .line 1
    iget-object p0, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {p1}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object p0

    invoke-interface {p0}, Lj/b/f;->d()Lj/b/i;

    move-result-object p0

    invoke-interface {p0}, Lj/b/h;->h()V

    return-void
.end method

.method public subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 4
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

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance p1, Lj/b/q/a;

    const-string v1, "TransY to"

    invoke-direct {p1, v1}, Lj/b/q/a;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lj/b/v/j;->c:Lj/b/v/j;

    iget v2, p0, Ld/d/a/f5/i/i;->a:I

    int-to-double v2, v2

    .line 4
    invoke-virtual {p1, v1, v2, v3}, Lj/b/q/a;->a(Ljava/lang/Object;D)Lj/b/q/a;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    .line 5
    iget-object v3, p0, Ld/d/a/f5/i/d;->mAniView:Landroid/view/View;

    aput-object v3, v2, v0

    invoke-static {v2}, Lj/b/b;->P([Landroid/view/View;)Lj/b/f;

    move-result-object v2

    invoke-interface {v2}, Lj/b/f;->d()Lj/b/i;

    move-result-object v2

    new-array v1, v1, [Lj/b/p/a;

    invoke-virtual {p0}, Ld/d/a/f5/i/d;->getAnimConfig()Lj/b/p/a;

    move-result-object p0

    aput-object p0, v1, v0

    invoke-interface {v2, p1, v1}, Lj/b/i;->b1(Ljava/lang/Object;[Lj/b/p/a;)Lj/b/i;

    return-void
.end method
