.class public final synthetic LYc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lec/H;

    check-cast p2, Lec/H;

    iget p0, p2, Lec/H;->h:I

    iget p1, p1, Lec/H;->h:I

    sub-int/2addr p0, p1

    return p0
.end method
