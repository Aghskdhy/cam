.class public Ld/d/a/e5/e/d;
.super Ld/d/a/e5/e/b;
.source "ChinaASDHandler.java"


# direct methods
.method public constructor <init>(ZLandroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "isConsume",
            "context",
            "spots"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ld/d/a/e5/e/b;-><init>(ZLandroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public b()Ld/d/a/e5/d/l;
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/e5/e/b;->b()Ld/d/a/e5/d/l;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld/d/a/e5/d/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/e5/d/b;

    invoke-direct {p0}, Ld/d/a/e5/d/b;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/d/a/e5/d/b;->a()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
