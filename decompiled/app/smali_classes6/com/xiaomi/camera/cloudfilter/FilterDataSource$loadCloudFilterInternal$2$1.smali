.class final Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/cloudfilter/FilterDataSource;->loadCloudFilterInternal(Ljava/lang/String;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $con:LYw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYw/i<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $filterModule:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LYw/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LYw/i<",
            "-",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$filterModule:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$con:LYw/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestResult(Laf/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf/j<",
            "Ldf/o;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Laf/j;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Laf/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laf/j;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    check-cast p1, Ldf/o;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldf/o;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/t;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldf/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldf/n;->b:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v5, p1

    iget-object p1, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$filterModule:Ljava/lang/String;

    const-string v0, "filter_config"

    const-class v2, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    sget-object v3, Laf/b;->b:LAv/r;

    const-string v3, "module"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Laf/b;->g:Laf/f;

    if-nez v3, :cond_3

    sget-object v3, Laf/b;->b:LAv/r;

    const-string v4, "get error, call initialize first"

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v4}, LAv/r;->b(ILjava/lang/String;)V

    :cond_3
    sget-object v3, Laf/b;->g:Laf/f;

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v3, v2, p1, v0, v4}, Laf/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    move-object v0, p1

    check-cast v0, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    const-string p1, "FilterDataSource"

    const-string v2, "loadCloudFilter success"

    invoke-static {p1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$con:LYw/i;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;->copy$default(Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;Lcom/xiaomi/camera/cloudfilter/entity/CategoryConfig;Lcom/xiaomi/camera/cloudfilter/entity/FilterConfig;Lcom/xiaomi/camera/cloudfilter/entity/ModuleConfig;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterData;

    move-result-object v1

    :cond_5
    invoke-interface {p1, v1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$con:LYw/i;

    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p1, Laf/j;->a:Ljava/lang/Object;

    instance-of v0, p1, Laf/j$a;

    if-eqz v0, :cond_7

    check-cast p1, Laf/j$a;

    iget-object v1, p1, Laf/j$a;->a:Ljava/lang/Throwable;

    :cond_7
    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/xiaomi/camera/cloudfilter/FilterDataSource$loadCloudFilterInternal$2$1;->$con:LYw/i;

    invoke-static {v1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-interface {p0, p1}, Ltv/e;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method
