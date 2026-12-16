.class public final LTh/d;
.super LTh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTh/f<",
        "LVh/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lng/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng/l<",
            "LVh/f;",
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

    const-class v2, LVh/f;

    invoke-virtual {p1, v2, v0, v1}, Lng/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lng/l;

    move-result-object p1

    iput-object p1, p0, LTh/d;->a:Lng/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lng/q;)Ljava/lang/Object;
    .locals 10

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
    const-string v0, "\ud057\ud042\ud05f\ud045\ud040\ud073\ud05f\ud05e\ud056\ud059\ud057"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\ud057\ud042\ud05f\ud045\ud040\ud062\ud055\ud043\ud065\ud042\ud05c"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "\ud057\ud042\ud05f\ud045\ud040\ud079\ud05d\ud057\ud065\ud042\ud05c"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "\ud057\ud042\ud05f\ud045\ud040\ud064\ud059\ud044\ud05c\ud055\ud079\ud054"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "\ud042\ud055\ud043\ud06f\ud043\ud059\ud04a\ud055"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-static {p1, v0, v4, v5}, LMe/t;->b(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "\ud047\ud051\ud044\ud055\ud042\ud05d\ud051\ud042\ud05b\ud07c\ud059\ud043\ud044"

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LMe/t;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LTh/d;->a:Lng/l;

    invoke-virtual {v1, v0}, Lng/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVh/f;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, LVh/e;

    invoke-direct/range {v2 .. v9}, LVh/e;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
