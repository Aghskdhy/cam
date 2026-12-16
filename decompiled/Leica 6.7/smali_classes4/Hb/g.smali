.class public interface abstract LHb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LHb/g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lwb/A;Lwb/i;Ljava/util/ArrayList;)LIb/t;
.end method

.method public abstract b(Ljava/lang/Class;)LIb/o;
.end method

.method public abstract c(Llb/E$b;LHb/f;)LIb/o;
.end method

.method public abstract d(Lwb/f;Lwb/i;Ljava/util/ArrayList;)LIb/q;
.end method

.method public e(Ljava/lang/Class;)LHb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LHb/g;->b(Ljava/lang/Class;)LIb/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
