.class public Ld/d/a/u5/e4/l/b$a;
.super Ld/d/a/u5/e4/l/d$a;
.source "ApertureViewEntranceItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/u5/e4/l/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/u5/e4/l/d$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public F()Ld/d/a/u5/e4/l/b;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/u5/e4/l/b;

    invoke-direct {v0, p0}, Ld/d/a/u5/e4/l/b;-><init>(Ld/d/a/u5/e4/l/b$a;)V

    return-object v0
.end method

.method public bridge synthetic k()Ld/d/a/u5/e4/l/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/e4/l/b$a;->F()Ld/d/a/u5/e4/l/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic z()Ld/d/a/u5/e4/l/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/u5/e4/l/b$a;->F()Ld/d/a/u5/e4/l/b;

    move-result-object p0

    return-object p0
.end method
