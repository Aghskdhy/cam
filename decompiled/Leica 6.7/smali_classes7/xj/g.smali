.class public final Lxj/g;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
        "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
        ">;>;>;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterViewModel$init$4"
    f = "BaseFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxj/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/e<",
            "Lvj/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfo/k;


# direct methods
.method public constructor <init>(Lxj/e;Lfo/k;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lxj/g;->b:Lxj/e;

    iput-object p2, p0, Lxj/g;->c:Lfo/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Lxj/g;

    iget-object v1, p0, Lxj/g;->b:Lxj/e;

    iget-object p0, p0, Lxj/g;->c:Lfo/k;

    invoke-direct {v0, v1, p0, p2}, Lxj/g;-><init>(Lxj/e;Lfo/k;Ltv/e;)V

    iput-object p1, v0, Lxj/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lxj/g;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lxj/g;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lxj/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxj/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj/g;->b:Lxj/e;

    invoke-virtual {p1}, Lxj/e;->s()Lvj/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filterData"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEi/q;->a(Ljava/util/Map;)V

    sget-object v1, LEi/q;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v1

    invoke-virtual {v1}, Lii/a;->g()Lii/a;

    sget-object v2, LF1/k3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {v1, v2, v0}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v1}, Lii/a;->c()V

    invoke-virtual {p1}, Lvj/a;->q()V

    iget-object p0, p0, Lxj/g;->c:Lfo/k;

    invoke-virtual {p0}, Lfo/k;->invoke()Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
