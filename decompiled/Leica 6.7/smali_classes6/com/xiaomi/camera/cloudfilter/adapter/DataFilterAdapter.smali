.class final Lcom/xiaomi/camera/cloudfilter/adapter/DataFilterAdapter;
.super Lcom/xiaomi/camera/cloudfilter/adapter/WriteOnlyUnsupportedAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/camera/cloudfilter/adapter/WriteOnlyUnsupportedAdapter<",
        "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/xiaomi/camera/cloudfilter/adapter/DataFilterAdapter;",
        "Lcom/xiaomi/camera/cloudfilter/adapter/WriteOnlyUnsupportedAdapter;",
        "Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;",
        "<init>",
        "()V",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "cloud-filter_release"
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

    invoke-direct {p0}, Lcom/xiaomi/camera/cloudfilter/adapter/WriteOnlyUnsupportedAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public fromJson(Lng/q;)Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;
    .locals 8

    .line 1
    const-string p0, "\ud042\ud055\ud051\ud054\ud055\ud042"

    const v0, 0x22a3d030

    invoke-static {v0, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lng/q;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    .line 4
    :cond_1
    new-instance v2, Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;

    .line 5
    const-string p1, "\ud05d\ud05f\ud054\ud045\ud05c\ud055\ud07e\ud051\ud05d\ud055"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    .line 6
    invoke-static {p0, p1, v1, v3, v1}, Lcom/xiaomi/camera/cloudfilter/adapter/CloudFilterAdapterFactoryKt;->string$default(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 7
    const-string p1, "\ud053\ud051\ud044\ud055\ud057\ud05f\ud042\ud049\ud064\ud049\ud040\ud055"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1}, Lcom/xiaomi/camera/cloudfilter/adapter/CloudFilterAdapterFactoryKt;->access$int(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    .line 9
    const-string p1, "\ud05d\ud05f\ud054\ud045\ud05c\ud055\ud064\ud049\ud040\ud055"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p0, p1, v1}, Lcom/xiaomi/camera/cloudfilter/adapter/CloudFilterAdapterFactoryKt;->access$int(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v5

    .line 11
    const-string p1, "\ud056\ud042\ud05f\ud05e\ud044\ud076\ud059\ud05c\ud044\ud055\ud042\ud07c\ud059\ud043\ud044"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lcom/xiaomi/camera/cloudfilter/adapter/CloudFilterAdapterFactoryKt;->access$intList(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 13
    const-string p1, "\ud052\ud051\ud053\ud05b\ud076\ud059\ud05c\ud044\ud055\ud042\ud07c\ud059\ud043\ud044"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lcom/xiaomi/camera/cloudfilter/adapter/CloudFilterAdapterFactoryKt;->access$intList(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 15
    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public bridge synthetic fromJson(Lng/q;)Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/cloudfilter/adapter/DataFilterAdapter;->fromJson(Lng/q;)Lcom/xiaomi/camera/cloudfilter/entity/DataFilter;

    move-result-object p0

    return-object p0
.end method
