.class public final LKw/e;
.super LKw/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKw/d$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Z)LKw/d$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LKw/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    new-instance p1, LKw/d$m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LKw/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
