.class public Ld/d/a/c6/x7$e;
.super Ld/d/a/g5/g;
.source "SuperMoonModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/c6/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic m:Ld/d/a/c6/x7;


# direct methods
.method public constructor <init>(Ld/d/a/c6/x7;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/c6/x7$e;->m:Ld/d/a/c6/x7;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/g5/g;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method


# virtual methods
.method public D6(F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "apertureValue"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ld/d/a/g5/g;->D6(F)Z

    move-result p0

    return p0
.end method

.method public u()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld/d/a/g5/g;->u()V

    return-void
.end method
