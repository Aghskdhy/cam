.class public final LTh/c;
.super LTh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTh/f<",
        "LVh/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final fromJson(Lng/q;)Ljava/lang/Object;
    .locals 11

    const-string p0, "\ud042\ud055\ud051\ud054\ud055\ud042"

    const v0, 0x22a3d030

    invoke-static {v0, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

    :cond_1
    new-instance v2, LVh/c;

    const-string p1, "\ud059\ud054"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "\ud054\ud055\ud043\ud053"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "\ud040\ud064\ud059\ud044\ud05c\ud055\ud079\ud054"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "\ud040\ud074\ud055\ud043\ud053\ud079\ud054"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "\ud040\ud078\ud059\ud05e\ud044\ud079\ud054"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "\ud040\ud073\ud05f\ud05e\ud056\ud059\ud042\ud05d\ud079\ud054"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "\ud059\ud05d\ud051\ud057\ud055\ud065\ud042\ud05c"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "\ud044\ud042\ud051\ud05e\ud043\ud05c\ud051\ud044\ud055\ud065\ud042\ud05c"

    invoke-static {v0, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LMe/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LVh/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
