.class public abstract LGq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "LGq/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LGq/d;",
            ">;"
        }
    .end annotation

    const-class p0, LGq/d;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 0

    check-cast p1, LGq/d;

    const-string p1, "params"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LGq/a;->d(LGq/g;)V

    return-void
.end method

.method public abstract d(LGq/g;)V
.end method
