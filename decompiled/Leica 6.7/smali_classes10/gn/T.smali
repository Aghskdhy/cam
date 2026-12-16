.class public final synthetic Lgn/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk7/o;

    check-cast p2, Lk7/o;

    const-string p0, "old"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "new"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lk7/o;->d:Ljava/lang/String;

    iget-object p1, p2, Lk7/o;->d:Ljava/lang/String;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
