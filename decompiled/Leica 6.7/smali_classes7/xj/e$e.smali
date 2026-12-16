.class public final Lxj/e$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/e;->t(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lcom/android/camera/data/data/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$processCloudFilter$3"
    f = "BaseFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lxj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/data/data/b;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lxj/e;ILcom/android/camera/data/data/b;IILtv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxj/e<",
            "TT;>;I",
            "Lcom/android/camera/data/data/b;",
            "II",
            "Ltv/e<",
            "-",
            "Lxj/e$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxj/e$e;->a:Lxj/e;

    iput p2, p0, Lxj/e$e;->b:I

    iput-object p3, p0, Lxj/e$e;->c:Lcom/android/camera/data/data/b;

    iput p4, p0, Lxj/e$e;->d:I

    iput p5, p0, Lxj/e$e;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 7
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

    new-instance v0, Lxj/e$e;

    iget v4, p0, Lxj/e$e;->d:I

    iget v5, p0, Lxj/e$e;->e:I

    iget-object v1, p0, Lxj/e$e;->a:Lxj/e;

    iget v2, p0, Lxj/e$e;->b:I

    iget-object v3, p0, Lxj/e$e;->c:Lcom/android/camera/data/data/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lxj/e$e;-><init>(Lxj/e;ILcom/android/camera/data/data/b;IILtv/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxj/e$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxj/e$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxj/e$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj/e$e;->a:Lxj/e;

    invoke-virtual {p1}, Lxj/e;->s()Lvj/a;

    move-result-object v0

    invoke-virtual {v0}, Lvj/a;->q()V

    invoke-virtual {p1}, Lxj/e;->r()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lxj/e$e;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    iget-object v0, v0, Luj/b;->h:Lcom/android/camera/data/data/b;

    iget-object v2, p0, Lxj/e$e;->c:Lcom/android/camera/data/data/b;

    if-eqz v0, :cond_0

    iget v3, v2, Lcom/android/camera/data/data/b;->a:I

    iput v3, v0, Lcom/android/camera/data/data/b;->a:I

    :cond_0
    new-instance v0, Lxj/e$e$a;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lxj/e$e$a;-><init>(Lxj/e;ILtv/e;)V

    invoke-virtual {p1, v0}, LF6/b;->m(LEv/p;)V

    iget v0, v2, Lcom/android/camera/data/data/b;->a:I

    const/16 v3, 0x11

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lxj/e;->s()Lvj/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lxj/e$e;->d:I

    and-int/lit16 v4, v0, 0xfff

    invoke-static {}, LEi/q;->b()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result v10

    and-int/lit16 v10, v10, 0xfff

    if-ne v10, v4, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {v8, v3}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v3

    sget-object v4, LF1/k3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CLOUD_FILTER"

    invoke-virtual {v3, v5, v4}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v3}, Lii/a;->c()V

    invoke-virtual {p1}, Lxj/e;->s()Lvj/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lvj/a;->r(Lcom/android/camera/data/data/b;)V

    iget v2, p1, Lxj/e;->s:I

    iget p0, p0, Lxj/e$e;->e:I

    if-ne p0, v2, :cond_5

    const/4 p0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Lxj/e;->u(IIZ)V

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
