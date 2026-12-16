.class public final Lxj/q;
.super Lxj/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxj/e<",
        "Lvj/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0014R\u0014\u0010\u0005\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/filter/ui/VideoFilterViewModel;",
        "Lcom/xiaomi/camera/features/filter/ui/BaseFilterViewModel;",
        "Lcom/xiaomi/camera/features/filter/model/repo/VideoFilterRepository;",
        "<init>",
        "()V",
        "filterRepo",
        "getFilterRepo",
        "()Lcom/xiaomi/camera/features/filter/model/repo/VideoFilterRepository;",
        "processFilter",
        "",
        "newFilterId",
        "",
        "newFilterIndex",
        "fromDownload",
        "",
        "Companion",
        "filter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxj/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final s()Lvj/a;
    .locals 0

    iget-object p0, p0, Lxj/e;->m:Lsj/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsj/a;->h:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/c;

    return-object p0

    :cond_0
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lxj/e;->u(IIZ)V

    const-string p2, "processFilter: filterId="

    invoke-static {p1, p2}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "VideoFilterViewModel"

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lxj/e;->m:Lsj/a;

    const/4 p3, 0x0

    const-string v0, "filterFeatureModel"

    if-eqz p2, :cond_1

    iget-object p2, p2, Lsj/a;->h:Lpv/n;

    invoke-virtual {p2}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvj/c;

    invoke-virtual {p2}, Lvj/c;->n()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/android/camera/data/data/j;->z(IZ)I

    move-result p2

    iget-object v1, p0, Lxj/e;->m:Lsj/a;

    if-eqz v1, :cond_0

    iget-object p3, v1, Lsj/a;->h:Lpv/n;

    invoke-virtual {p3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvj/c;

    new-instance v0, Lxj/p;

    invoke-direct {v0, p1, p2, p0}, Lxj/p;-><init>(IILxj/q;)V

    invoke-virtual {p3, v0}, Lvj/c;->h(LEv/l;)V

    return-void

    :cond_0
    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw p3
.end method
