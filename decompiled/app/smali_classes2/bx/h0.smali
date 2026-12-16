.class public final Lbx/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g0;


# virtual methods
.method public final a(Lbx/j0;)Lbx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/j0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lbx/g<",
            "Lbx/e0;",
            ">;"
        }
    .end annotation

    new-instance p0, Lbx/h0$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbx/h0$a;-><init>(Lbx/j0;Ltv/e;)V

    new-instance p1, Lbx/Y;

    invoke-direct {p1, p0}, Lbx/Y;-><init>(LEv/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SharingStarted.Lazily"

    return-object p0
.end method
