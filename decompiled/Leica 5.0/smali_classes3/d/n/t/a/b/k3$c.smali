.class public Ld/n/t/a/b/k3$c;
.super Ld/d/a/j7/w;
.source "DualVideoModuleBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/t/a/b/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Ld/n/t/a/b/k3;


# direct methods
.method public constructor <init>(Ld/n/t/a/b/k3;Ld/d/a/c6/u7;)V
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
    iput-object p1, p0, Ld/n/t/a/b/k3$c;->k:Ld/n/t/a/b/k3;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/j7/w;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method

.method public static synthetic w6(Ld/n/t/a/b/k3;Ld/d/b/v3;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld/n/t/a/b/k3;->Qh(Ld/n/t/a/b/k3;Ld/d/b/v3;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->p5()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Ld/d/a/j7/w;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/t/a/b/k3$c;->k:Ld/n/t/a/b/k3;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/n/t/a/b/k3$c;->k:Ld/n/t/a/b/k3;

    iget-object v1, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v1}, Ld/d/a/c6/d8/t;->s0()Ld/d/b/v3;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/t/a/b/k3;->Qh(Ld/n/t/a/b/k3;Ld/d/b/v3;)V

    .line 5
    iget-object v0, p0, Ld/n/t/a/b/k3$c;->k:Ld/n/t/a/b/k3;

    invoke-virtual {v0}, Ld/n/t/a/b/k3;->ei()Ljava/util/Optional;

    move-result-object v0

    iget-object p0, p0, Ld/n/t/a/b/k3$c;->k:Ld/n/t/a/b/k3;

    new-instance v1, Ld/n/t/a/b/h0;

    invoke-direct {v1, p0}, Ld/n/t/a/b/h0;-><init>(Ld/n/t/a/b/k3;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method
