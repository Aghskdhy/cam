.class public final La7/u;
.super La7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La7/r<",
        "La7/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La7/d;
        }
    .end annotation

    check-cast p1, La7/h;

    iput-object p2, p1, La7/h;->a:Ljava/lang/String;

    return-object p1
.end method
