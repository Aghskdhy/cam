.class public Ld/d/a/o5/d/n3$b;
.super Lj/b/t/b;
.source "CameraItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/d/a/o5/d/n3;->w(Lio/reactivex/SingleEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lio/reactivex/SingleEmitter;

.field public final synthetic c:Ld/d/a/o5/d/n3;


# direct methods
.method public constructor <init>(Ld/d/a/o5/d/n3;ZLio/reactivex/SingleEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$disappearAnimation",
            "val$singleEmitter"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/o5/d/n3$b;->c:Ld/d/a/o5/d/n3;

    iput-boolean p2, p0, Ld/d/a/o5/d/n3$b;->a:Z

    iput-object p3, p0, Ld/d/a/o5/d/n3$b;->b:Lio/reactivex/SingleEmitter;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toTag"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ld/d/a/o5/d/n3$b;->c:Ld/d/a/o5/d/n3;

    iget-boolean v0, p0, Ld/d/a/o5/d/n3$b;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Ld/d/a/o5/d/n3;->A(Ld/d/a/o5/d/n3;Z)Z

    .line 3
    iget-object p1, p0, Ld/d/a/o5/d/n3$b;->c:Ld/d/a/o5/d/n3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/d/a/o5/d/n3;->B(Ld/d/a/o5/d/n3;Z)Z

    .line 4
    iget-object p1, p0, Ld/d/a/o5/d/n3$b;->b:Lio/reactivex/SingleEmitter;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/SingleEmitter;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p0, p0, Ld/d/a/o5/d/n3$b;->b:Lio/reactivex/SingleEmitter;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "toTag",
            "updateList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    const-string p1, "alpha_tag"

    .line 1
    invoke-static {p2, p1}, Lj/b/t/c;->b(Ljava/util/Collection;Ljava/lang/String;)Lj/b/t/c;

    move-result-object p1

    invoke-virtual {p1}, Lj/b/t/c;->c()F

    move-result p1

    .line 2
    iget-object p0, p0, Ld/d/a/o5/d/n3$b;->c:Ld/d/a/o5/d/n3;

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Ld/d/a/z4;->q(FFF)F

    move-result p1

    invoke-static {p0, p1}, Ld/d/a/o5/d/n3;->z(Ld/d/a/o5/d/n3;F)F

    return-void
.end method
