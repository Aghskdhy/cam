.class public Ld/d/a/l5/e/j/d0;
.super Ld/d/a/l5/e/j/w0;
.source "ComponentConfigZoom.java"


# direct methods
.method public constructor <init>(Ld/d/a/l5/e/j/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dataItemConfig"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld/d/a/l5/e/j/w0;-><init>(Ld/d/a/l5/e/m/c1;)V

    .line 2
    iput-object p1, p0, Ld/d/a/l5/e/b;->mParentDataItem:Ld/d/a/l5/e/f;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/d/a/l5/e/b;->mItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic i(Ljava/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/y;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->id(Z)V

    return-void
.end method


# virtual methods
.method public setComponentValue(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "mode",
            "newValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ld/d/a/l5/e/j/w0;->setComponentValue(ILjava/lang/String;)V

    .line 2
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ld/n/f/u/k;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/l6/g/y;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld/d/a/l6/g/y;->id(Z)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Ld/n/f/u/k;->b:Lio/reactivex/Scheduler;

    new-instance p2, Ld/d/a/l5/e/j/a;

    invoke-direct {p2, p0}, Ld/d/a/l5/e/j/a;-><init>(Ljava/util/Optional;)V

    invoke-static {p1, p2}, Ld/n/f/u/k;->k(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method
