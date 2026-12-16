.class public final LJc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJc/j;


# virtual methods
.method public final a()Lad/G$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lad/G$a<",
            "LJc/h;",
            ">;"
        }
    .end annotation

    new-instance p0, LJc/i;

    sget-object v0, LJc/g;->n:LJc/g;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LJc/i;-><init>(LJc/g;LJc/f;)V

    return-object p0
.end method

.method public final b(LJc/g;LJc/f;)Lad/G$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJc/g;",
            "LJc/f;",
            ")",
            "Lad/G$a<",
            "LJc/h;",
            ">;"
        }
    .end annotation

    new-instance p0, LJc/i;

    invoke-direct {p0, p1, p2}, LJc/i;-><init>(LJc/g;LJc/f;)V

    return-object p0
.end method
