.class public LPa/e;
.super LPa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPa/a<",
        "LPa/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LPa/a;-><init>()V

    return-void
.end method

.method public static Q(Lza/l;)LPa/e;
    .locals 1

    new-instance v0, LPa/e;

    invoke-direct {v0}, LPa/e;-><init>()V

    invoke-virtual {v0, p0}, LPa/a;->g(Lza/l;)LPa/a;

    move-result-object p0

    check-cast p0, LPa/e;

    return-object p0
.end method
