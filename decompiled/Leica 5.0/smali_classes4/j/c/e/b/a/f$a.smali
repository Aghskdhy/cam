.class public Lj/c/e/b/a/f$a;
.super Lj/b/t/b;
.source "AbsActionBarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/c/e/b/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/c/e/b/a/f;


# direct methods
.method public constructor <init>(Lj/c/e/b/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/c/e/b/a/f$a;->a:Lj/c/e/b/a/f;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onBegin(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lj/c/e/b/a/f$a;->a:Lj/c/e/b/a/f;

    iget-object p0, p0, Lj/c/e/b/a/f;->v2:Lj/c/d/h;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lj/c/d/h;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lj/c/e/b/a/f$a;->a:Lj/c/e/b/a/f;

    iget-object p0, p0, Lj/c/e/b/a/f;->v2:Lj/c/d/h;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lj/c/d/h;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lj/b/t/b;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 2
    iget-object p0, p0, Lj/c/e/b/a/f$a;->a:Lj/c/e/b/a/f;

    iget-object p0, p0, Lj/c/e/b/a/f;->v2:Lj/c/d/h;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2}, Lj/c/d/h;->d(Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
