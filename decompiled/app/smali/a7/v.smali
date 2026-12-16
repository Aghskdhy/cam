.class public final La7/v;
.super La7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX9/a;",
        ">",
        "La7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I


# virtual methods
.method public final f(La7/m;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX9/a;

    iget p0, p0, La7/v;->c:I

    invoke-virtual {p2, p0}, LX9/a;->G(I)V

    const/4 p0, 0x0

    check-cast p1, La7/c;

    invoke-virtual {p1, p2, p0}, La7/c;->d(Ljava/lang/Object;Z)V

    return-void
.end method
