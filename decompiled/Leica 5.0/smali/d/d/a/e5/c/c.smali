.class public Ld/d/a/e5/c/c;
.super Ld/d/a/e5/c/a;
.source "IndiaPriorityChain.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/e5/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ld/d/a/e5/e/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/e5/e/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/d/a/e5/e/n;-><init>(Z)V

    return-object p0
.end method

.method public b(Landroid/content/Context;I)Ld/d/a/e5/e/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "spots"
        }
    .end annotation

    .line 1
    new-instance p0, Ld/d/a/e5/e/m;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld/d/a/e5/e/m;-><init>(Z)V

    .line 2
    new-instance v1, Ld/d/a/e5/e/k;

    invoke-direct {v1, v0, p1, p2}, Ld/d/a/e5/e/k;-><init>(ZLandroid/content/Context;I)V

    .line 3
    new-instance p1, Ld/d/a/e5/e/n;

    invoke-direct {p1, v0}, Ld/d/a/e5/e/n;-><init>(Z)V

    .line 4
    invoke-virtual {p0, v1}, Ld/d/a/e5/e/c;->e(Ld/d/a/e5/e/c;)V

    .line 5
    invoke-virtual {v1, p1}, Ld/d/a/e5/e/c;->e(Ld/d/a/e5/e/c;)V

    return-object p0
.end method
