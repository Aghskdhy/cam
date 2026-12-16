.class public final LTh/b;
.super LTh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTh/f<",
        "LVh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lng/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng/l<",
            "LVh/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lng/y;)V
    .locals 3

    const v0, 0x22a3d030

    const-string v1, "\ud05d\ud05f\ud043\ud058\ud059"

    invoke-static {v0, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lng/l;-><init>()V

    sget-object v0, Log/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, LVh/e;

    invoke-virtual {p1, v2, v0, v1}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object p1

    iput-object p1, p0, LTh/b;->a:Lng/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lng/q;)Ljava/lang/Object;
    .locals 5

    const-string v0, "\ud042\ud055\ud051\ud054\ud055\ud042"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lng/q;->X()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const-string v0, "\ud057\ud042\ud05f\ud045\ud040\ud07c\ud059\ud043\ud044"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LMe/t;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, LTh/b;->a:Lng/l;

    invoke-virtual {v4, v3}, Lng/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVh/e;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string p0, "\ud057\ud042\ud05f\ud045\ud040\ud064\ud042\ud051\ud05e\ud043\ud05c\ud051\ud044\ud055"

    invoke-static {v1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LVh/a;

    invoke-direct {p1, v2, p0}, LVh/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
