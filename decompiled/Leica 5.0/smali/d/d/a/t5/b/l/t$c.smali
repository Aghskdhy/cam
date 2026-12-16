.class public Ld/d/a/t5/b/l/t$c;
.super Ld/d/a/j7/w;
.source "CosmeticMirrorModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/t5/b/l/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Ld/d/a/t5/b/l/t;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/l/t;Ld/d/a/c6/u7;)V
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
    iput-object p1, p0, Ld/d/a/t5/b/l/t$c;->k:Ld/d/a/t5/b/l/t;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/j7/w;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public static synthetic w6(FLd/d/a/t5/b/l/x/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ld/d/a/t5/b/l/x/a;->g5(F)V

    return-void
.end method


# virtual methods
.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/l/t$c;->k:Ld/d/a/t5/b/l/t;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    .line 2
    invoke-interface {v0}, Ld/d/a/c6/d8/t;->a0()Ld/d/b/w3;

    move-result-object v0

    invoke-static {v0}, Ld/d/b/x3;->a0(Ld/d/b/w3;)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v1, v0}, Ld/d/a/j7/w;->v5(FF)V

    return-void
.end method

.method public z9(FI)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "zoomRatio",
            "action"
        }
    .end annotation

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    .line 1
    invoke-static {}, Ld/d/a/t5/b/l/x/a;->impl()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Ld/d/a/t5/b/l/g;

    invoke-direct {v1, p1}, Ld/d/a/t5/b/l/g;-><init>(F)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, v0}, Ld/d/a/j7/w;->z9(FI)Z

    move-result p0

    return p0
.end method
