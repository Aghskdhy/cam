.class public final Lmn/a;
.super Li7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li7/a<",
        "Lmn/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lv2/S;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li7/a;-><init>()V

    sget-object v0, Li7/a$a;->c:Li7/a$a;

    const-class v1, Lv2/S;

    invoke-static {v1, v0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lv2/S;

    iput-object v0, p0, Lmn/a;->b:Lv2/S;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lk7/A;
    .locals 0

    invoke-virtual {p0}, Lmn/a;->i()Lmn/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lk7/A;)Lk7/A;
    .locals 0

    check-cast p1, Lmn/b;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i()Lmn/b;
    .locals 13

    iget-object p0, p0, Lmn/a;->b:Lv2/S;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv2/S;->G(Z)V

    :cond_0
    sget-object v0, Lph/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/android/camera/data/data/j;->G()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lv2/S;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v5, "mValue"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    new-instance v6, Lki/b;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v7, v4

    iget v9, v3, Lcom/android/camera/data/data/d;->l:I

    const/4 v10, 0x0

    iget v12, v3, Lcom/android/camera/data/data/d;->c:I

    invoke-direct/range {v6 .. v12}, Lki/b;-><init>(Ljava/lang/String;IIZZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, Lqv/v;->a:Lqv/v;

    :cond_3
    new-instance p0, Lmn/b;

    const/16 v0, 0xc

    invoke-direct {p0, v1, v2, v0}, Lmn/b;-><init>(ILjava/util/List;I)V

    return-object p0
.end method
