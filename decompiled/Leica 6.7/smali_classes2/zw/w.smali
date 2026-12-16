.class public final Lzw/w;
.super Lzw/b;
.source "SourceFile"


# instance fields
.field public final c:LLw/C;


# direct methods
.method public constructor <init>(Ljava/util/List;LLw/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzw/g<",
            "*>;>;",
            "LLw/C;",
            ")V"
        }
    .end annotation

    new-instance v0, Lzw/w$a;

    invoke-direct {v0, p2}, Lzw/w$a;-><init>(LLw/C;)V

    invoke-direct {p0, p1, v0}, Lzw/b;-><init>(Ljava/util/List;LEv/l;)V

    iput-object p2, p0, Lzw/w;->c:LLw/C;

    return-void
.end method
