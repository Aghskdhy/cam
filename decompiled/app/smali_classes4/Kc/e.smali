.class public final synthetic LKc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LKc/f$a;

    check-cast p2, LKc/f$a;

    iget-object p0, p1, LKc/f$a;->a:LKc/d;

    iget p0, p0, LKc/d;->c:I

    iget-object p1, p2, LKc/f$a;->a:LKc/d;

    iget p1, p1, LKc/d;->c:I

    invoke-static {p0, p1}, LKc/f;->b(II)I

    move-result p0

    return p0
.end method
