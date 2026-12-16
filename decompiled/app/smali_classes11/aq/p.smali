.class public final Laq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEv/a<",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LYw/k;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LYw/k;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq/p;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Laq/p;->b:LYw/k;

    iput-object p3, p0, Laq/p;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Laq/p;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Laq/r;->b:Laq/r;

    iget-object v5, p0, Laq/p;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq/r;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "requestPermissionSync resumed\ngrantResults: "

    invoke-static {v2, v0}, LF1/k2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "CameraPermissionManager"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laq/p;->b:LYw/k;

    invoke-virtual {p0}, LYw/k;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Laq/q;

    invoke-direct {v2, v1, v0}, Laq/q;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v2}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
