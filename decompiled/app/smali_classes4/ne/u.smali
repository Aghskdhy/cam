.class public Lne/u;
.super Lne/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lne/w<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final d(Ljava/lang/String;)Lne/t;
    .locals 0

    iget-object p0, p0, Lne/w;->d:Lne/L;

    invoke-virtual {p0, p1}, Lne/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne/t;

    if-nez p0, :cond_0

    sget-object p0, Lne/t;->b:Lne/t$b;

    sget-object p0, Lne/K;->e:Lne/K;

    :cond_0
    return-object p0
.end method
